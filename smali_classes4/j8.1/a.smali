.class public final Lj8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static final c:Lnf/l;

.field public static final d:Lnf/l;

.field public static final e:Lnf/l;

.field public static final f:Lnf/l;

.field public static final g:Lnf/l;

.field public static final h:Lnf/l;

.field public static final i:Lnf/l;

.field public static final j:LTg/f;

.field public static final k:LTg/f;

.field public static final l:Lnf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lj8/a$d;->a:Lj8/a$d;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    sget-object v0, Lj8/a$h;->a:Lj8/a$h;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lj8/a;->c:Lnf/l;

    sget-object v0, Lj8/a$g;->a:Lj8/a$g;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lj8/a;->d:Lnf/l;

    sget-object v0, Lj8/a$b;->a:Lj8/a$b;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lj8/a;->e:Lnf/l;

    sget-object v0, Lj8/a$a;->a:Lj8/a$a;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lj8/a;->f:Lnf/l;

    sget-object v0, Lj8/a$i;->a:Lj8/a$i;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lj8/a;->g:Lnf/l;

    sget-object v0, Lj8/a$f;->a:Lj8/a$f;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lj8/a;->h:Lnf/l;

    sget-object v0, Lj8/a$c;->a:Lj8/a$c;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lj8/a;->i:Lnf/l;

    new-instance v0, LTg/f;

    const-string v1, "^(V\\d{1,})(\\.\\d{1,})*(\\.([A-Z]{4,}))$"

    invoke-direct {v0, v1}, LTg/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj8/a;->j:LTg/f;

    new-instance v0, LTg/f;

    const-string v1, "^((OS|V)\\d{1,})(\\.\\d{1,})*(\\.[A-Z]{4,})$"

    invoke-direct {v0, v1}, LTg/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj8/a;->k:LTg/f;

    sget-object v0, Lj8/a$e;->a:Lj8/a$e;

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Lj8/a;->l:Lnf/l;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lj8/a;->f:Lnf/l;

    invoke-virtual {v0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-androidVersionCode>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lj8/a;->e:Lnf/l;

    invoke-virtual {v0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-deviceName>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lj8/a;->d:Lnf/l;

    invoke-virtual {v0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-miuiIncremental>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
