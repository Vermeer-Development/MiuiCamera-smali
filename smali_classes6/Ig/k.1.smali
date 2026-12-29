.class public abstract LIg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static B(Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LIg/k;->u()Lp0/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp0/b;->a(Ljava/lang/Class;)Lwj/a;

    move-result-object v0

    invoke-virtual {v0}, Lwj/a;->a()V

    invoke-virtual {v0, p0}, Lwj/a;->f(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lwj/a;->a()V

    iget-object v1, v0, Lwj/a;->f:Lzj/e;

    iget-object v2, v1, Lzj/e;->g:Lfe/a;

    if-nez v2, :cond_2

    iget-object v2, v1, Lzj/e;->b:Ljava/lang/String;

    iget-object v3, v1, Lzj/e;->d:[Ljava/lang/String;

    sget v4, Lzj/d;->a:I

    const-string v4, "\""

    const/16 v5, 0x22

    invoke-static {v5, v4, v2}, LC/H;->f(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DELETE FROM "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    array-length v5, v3

    if-lez v5, :cond_0

    const-string v5, " WHERE "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2, v3}, Lzj/d;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lzj/e;->a:LX1/G;

    new-instance v4, Lfe/a;

    iget-object v3, v3, LX1/G;->b:Ljava/lang/Object;

    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-direct {v4, v2}, Lfe/a;-><init>(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lzj/e;->g:Lfe/a;

    if-nez v3, :cond_1

    iput-object v4, v1, Lzj/e;->g:Lfe/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lzj/e;->g:Lfe/a;

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v1, v1, Lzj/e;->g:Lfe/a;

    iget-object v2, v0, Lwj/a;->b:LX1/G;

    iget-object v2, v2, LX1/G;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isDbLockedByCurrentThread()Z

    move-result v2

    if-eqz v2, :cond_3

    monitor-enter v1

    :try_start_2
    invoke-static {v1, p0}, Lwj/a;->e(Lfe/a;Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    iget-object v2, v0, Lwj/a;->b:LX1/G;

    iget-object v2, v2, LX1/G;->b:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_3
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v1, p0}, Lwj/a;->e(Lfe/a;Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, v0, Lwj/a;->b:LX1/G;

    iget-object v1, v1, LX1/G;->b:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v1, v0, Lwj/a;->b:LX1/G;

    invoke-virtual {v1}, LX1/G;->s()V

    :goto_3
    iget-object v0, v0, Lwj/a;->d:Lyj/a;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lyj/a;->remove(Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    iget-object v0, v0, Lwj/a;->b:LX1/G;

    invoke-virtual {v0}, LX1/G;->s()V

    throw p0

    :cond_5
    new-instance p0, Lwj/b;

    const-string v0, "Entity has no key"

    invoke-direct {p0, v0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C(Lo0/b;)V
    .locals 2

    :try_start_0
    invoke-static {}, LIg/k;->u()Lp0/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lp0/b;->c(Lo0/b;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateItemThroughDb: failed, e = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DbItemBase"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static u()Lp0/b;
    .locals 6

    sget-object v0, Ln0/a;->d:Ln0/a;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ln0/a;->d:Ln0/a;

    if-nez v1, :cond_0

    new-instance v1, Ln0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ln0/a;->c:Landroid/content/Context;

    sput-object v1, Ln0/a;->d:Ln0/a;

    :cond_0
    sget-object v0, Ln0/a;->d:Ln0/a;

    iget-object v1, v0, Ln0/a;->b:Lp0/b;

    if-nez v1, :cond_3

    iget-object v1, v0, Ln0/a;->a:Lp0/a;

    if-nez v1, :cond_2

    iget-object v1, v0, Ln0/a;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v0, Ln0/a;->c:Landroid/content/Context;

    :cond_1
    new-instance v1, Lp0/a$a;

    iget-object v2, v0, Ln0/a;->c:Landroid/content/Context;

    const/4 v3, 0x0

    const/16 v4, 0x9

    const-string v5, "camera1.db"

    invoke-direct {v1, v2, v5, v3, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    new-instance v2, Lp0/a;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v3, LX1/G;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LX1/G;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v2, LVe/e;->a:Ljava/io/Serializable;

    new-instance v1, Lzj/a;

    const-class v4, Lcom/android/camera/db/greendao/SaveTaskDao;

    invoke-direct {v1, v3, v4}, Lzj/a;-><init>(LX1/G;Ljava/lang/Class;)V

    iget-object v5, v2, LVe/e;->a:Ljava/io/Serializable;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzj/a;

    const-class v4, Lcom/android/camera/db/greendao/InnerTaskDao;

    invoke-direct {v1, v3, v4}, Lzj/a;-><init>(LX1/G;Ljava/lang/Class;)V

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Ln0/a;->a:Lp0/a;

    :cond_2
    iget-object v1, v0, Ln0/a;->a:Lp0/a;

    iput-object v1, v0, Ln0/a;->a:Lp0/a;

    new-instance v2, Lp0/b;

    iget-object v1, v1, LVe/e;->a:Ljava/io/Serializable;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Lp0/b;-><init>(Ljava/util/HashMap;)V

    iput-object v2, v0, Ln0/a;->b:Lp0/b;

    :cond_3
    iget-object v0, v0, Ln0/a;->b:Lp0/b;

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract c(Lr9/f;)V
.end method

.method public abstract d(Lu9/a;)V
.end method

.method public abstract e(Lw9/a;)V
.end method

.method public abstract f([B)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract h()V
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public abstract j(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public abstract k(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract l(Lt9/b;)V
.end method

.method public abstract m()V
.end method

.method public abstract n(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, LIg/k;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {}, LIg/k;->u()Lp0/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lp0/b;->b(Ljava/lang/Object;)J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "insertOrReplace: failed, e = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DbItemBase"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract p()V
.end method

.method public q()Ljava/util/ArrayList;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, LIg/k;->t()Lwj/a;

    move-result-object p0

    iget-object v1, p0, Lwj/a;->b:LX1/G;

    iget-object v2, p0, Lwj/a;->f:Lzj/e;

    iget-object v3, v2, Lzj/e;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v2, Lzj/e;->b:Ljava/lang/String;

    iget-object v4, v2, Lzj/e;->c:[Ljava/lang/String;

    invoke-static {v3, v4}, Lzj/d;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lzj/e;->h:Ljava/lang/String;

    :cond_0
    iget-object v2, v2, Lzj/e;->h:Ljava/lang/String;

    iget-object v1, v1, LX1/G;->b:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v1}, Lwj/a;->h(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "DbItemBase"

    const-string v2, "getAllItems: failed"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract r()Ljava/lang/reflect/AnnotatedElement;
.end method

.method public abstract s(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
.end method

.method public abstract t()Lwj/a;
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public w(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    const-string p0, "tClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract x()Ljava/lang/Class;
.end method

.method public abstract y()LV6/i;
.end method

.method public abstract z(Lt9/b;)V
.end method
