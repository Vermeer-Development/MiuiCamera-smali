.class public final synthetic LF4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LF4/g;->a:J

    iput p3, p0, LF4/g;->b:I

    iput p4, p0, LF4/g;->c:I

    iput-wide p5, p0, LF4/g;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v0, LWb/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, LWb/h;->a:Ljava/lang/String;

    new-instance v1, LWb/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LWb/h;->b:LWb/f;

    new-instance v3, LF4/m;

    sget v4, LF4/j;->e:I

    sget v7, LF4/j;->f:I

    sget v8, LF4/j;->g:I

    iget v9, p0, LF4/g;->b:I

    iget v10, p0, LF4/g;->c:I

    iget-wide v5, p0, LF4/g;->a:J

    invoke-direct/range {v3 .. v10}, LF4/m;-><init>(IJIIII)V

    invoke-virtual {v0, v3}, LWb/h;->a(Ljava/lang/Object;)V

    new-instance v1, LF4/b;

    iget-wide v2, p0, LF4/g;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LF4/b;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, LWb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LWb/h;->d()V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
