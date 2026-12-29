.class public final LTf/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrg/f;

.field public static final b:Lrg/f;

.field public static final c:Lrg/f;

.field public static final d:Lrg/f;

.field public static final e:Lrg/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "message"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, LTf/f;->a:Lrg/f;

    const-string v0, "replaceWith"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, LTf/f;->b:Lrg/f;

    const-string v0, "level"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, LTf/f;->c:Lrg/f;

    const-string v0, "expression"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, LTf/f;->d:Lrg/f;

    const-string v0, "imports"

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, LTf/f;->e:Lrg/f;

    return-void
.end method
