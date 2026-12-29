.class public final LOg/n$b;
.super LOg/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LOg/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOg/n$b;

    const-string v1, "must be a member or an extension function"

    invoke-direct {v0, v1}, LOg/n;-><init>(Ljava/lang/String;)V

    sput-object v0, LOg/n$b;->b:LOg/n$b;

    return-void
.end method


# virtual methods
.method public final a(Ldg/e;)Z
    .locals 0

    iget-object p0, p1, LVf/D;->j:LSf/T;

    if-nez p0, :cond_1

    iget-object p0, p1, LVf/D;->i:LVf/V;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
