.class public final Llg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg/q$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg/b$a;,
        Llg/b$c;,
        Llg/b$d;,
        Llg/b$b;
    }
.end annotation


# static fields
.field public static final i:Z

.field public static final j:Ljava/util/HashMap;


# instance fields
.field public a:[I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:Llg/a$a;

.field public h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "kotlin.ignore.old.metadata"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Llg/b;->i:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llg/b;->j:Ljava/util/HashMap;

    new-instance v1, Lrg/c;

    const-string v2, "kotlin.jvm.internal.KotlinClass"

    invoke-direct {v1, v2}, Lrg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v1

    sget-object v2, Llg/a$a;->d:Llg/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrg/c;

    const-string v2, "kotlin.jvm.internal.KotlinFileFacade"

    invoke-direct {v1, v2}, Lrg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v1

    sget-object v2, Llg/a$a;->e:Llg/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrg/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClass"

    invoke-direct {v1, v2}, Lrg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v1

    sget-object v2, Llg/a$a;->g:Llg/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrg/c;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClassPart"

    invoke-direct {v1, v2}, Lrg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v1

    sget-object v2, Llg/a$a;->h:Llg/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrg/c;

    const-string v2, "kotlin.jvm.internal.KotlinSyntheticClass"

    invoke-direct {v1, v2}, Lrg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v1

    sget-object v2, Llg/a$a;->f:Llg/a$a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lrg/b;LXf/b;)Lkg/q$a;
    .locals 1

    invoke-virtual {p1}, Lrg/b;->b()Lrg/c;

    move-result-object p2

    sget-object v0, Lbg/B;->a:Lrg/c;

    invoke-virtual {p2, v0}, Lrg/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Llg/b$b;

    invoke-direct {p1, p0}, Llg/b$b;-><init>(Llg/b;)V

    return-object p1

    :cond_0
    sget-object v0, Lbg/B;->o:Lrg/c;

    invoke-virtual {p2, v0}, Lrg/c;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Llg/b$c;

    invoke-direct {p1, p0}, Llg/b$c;-><init>(Llg/b;)V

    return-object p1

    :cond_1
    sget-boolean p2, Llg/b;->i:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Llg/b;->g:Llg/a$a;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Llg/b;->j:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llg/a$a;

    if-eqz p1, :cond_4

    iput-object p1, p0, Llg/b;->g:Llg/a$a;

    new-instance p1, Llg/b$d;

    invoke-direct {p1, p0}, Llg/b$d;-><init>(Llg/b;)V

    return-object p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
