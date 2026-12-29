.class public final synthetic Lcom/google/firebase/sessions/Time$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/Time;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llh/g<",
        "Lcom/google/firebase/sessions/Time;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/google/firebase/sessions/Time.$serializer",
        "Llh/g;",
        "Lcom/google/firebase/sessions/Time;",
        "<init>",
        "()V",
        "Lkh/c;",
        "encoder",
        "value",
        "Lnf/x;",
        "serialize",
        "(Lkh/c;Lcom/google/firebase/sessions/Time;)V",
        "Lkh/b;",
        "decoder",
        "deserialize",
        "(Lkh/b;)Lcom/google/firebase/sessions/Time;",
        "",
        "Lhh/a;",
        "childSerializers",
        "()[Lhh/a;",
        "Ljh/d;",
        "descriptor",
        "Ljh/d;",
        "getDescriptor",
        "()Ljh/d;",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/firebase/sessions/Time$$serializer;

.field private static final descriptor:Ljh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/firebase/sessions/Time$$serializer;

    invoke-direct {v0}, Lcom/google/firebase/sessions/Time$$serializer;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/Time$$serializer;->INSTANCE:Lcom/google/firebase/sessions/Time$$serializer;

    new-instance v1, Llh/q;

    const-string v2, "com.google.firebase.sessions.Time"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Llh/q;-><init>(Ljava/lang/String;Llh/g;I)V

    const-string v0, "ms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Llh/q;->j(Ljava/lang/String;Z)V

    const-string/jumbo v0, "us"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Llh/q;->j(Ljava/lang/String;Z)V

    const-string v0, "seconds"

    invoke-virtual {v1, v0, v2}, Llh/q;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/google/firebase/sessions/Time$$serializer;->descriptor:Ljh/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lhh/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lhh/a<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x3

    new-array p0, p0, [Lhh/a;

    sget-object v0, Llh/k;->a:Llh/k;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkh/b;)Lcom/google/firebase/sessions/Time;
    .locals 13

    const-string p0, "decoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/google/firebase/sessions/Time$$serializer;->descriptor:Ljh/d;

    invoke-interface {p1, p0}, Lkh/b;->a(Ljh/d;)Lnh/o;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move-wide v6, v2

    move-wide v8, v6

    move-wide v10, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p1, p0}, Lnh/o;->i(Ljh/d;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, p0, v4}, Lnh/o;->k(Ljh/d;I)J

    move-result-wide v10

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lhh/e;

    invoke-direct {p0, v3}, Lhh/e;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v0}, Lnh/o;->k(Ljh/d;I)J

    move-result-wide v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v1}, Lnh/o;->k(Ljh/d;I)J

    move-result-wide v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Lnh/o;->o(Ljh/d;)V

    new-instance v4, Lcom/google/firebase/sessions/Time;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/google/firebase/sessions/Time;-><init>(IJJJLlh/u;)V

    return-object v4
.end method

.method public bridge synthetic deserialize(Lkh/b;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/Time$$serializer;->deserialize(Lkh/b;)Lcom/google/firebase/sessions/Time;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Ljh/d;
    .locals 0

    sget-object p0, Lcom/google/firebase/sessions/Time$$serializer;->descriptor:Ljh/d;

    return-object p0
.end method

.method public final serialize(Lkh/c;Lcom/google/firebase/sessions/Time;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/google/firebase/sessions/Time$$serializer;->descriptor:Ljh/d;

    invoke-interface {p1, p0}, Lkh/c;->a(Ljh/d;)Lkh/a;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/google/firebase/sessions/Time;->write$Self$com_google_firebase_firebase_sessions(Lcom/google/firebase/sessions/Time;Lkh/a;Ljh/d;)V

    invoke-interface {p1, p0}, Lkh/a;->j(Ljh/d;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkh/c;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/google/firebase/sessions/Time;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/Time$$serializer;->serialize(Lkh/c;Lcom/google/firebase/sessions/Time;)V

    return-void
.end method

.method public typeParametersSerializers()[Lhh/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lhh/a<",
            "*>;"
        }
    .end annotation

    sget-object p0, Llh/r;->a:[Lhh/a;

    return-object p0
.end method
