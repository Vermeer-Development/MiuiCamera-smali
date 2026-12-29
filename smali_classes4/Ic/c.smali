.class public final LIc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String;

.field public static c:Lokhttp3/OkHttpClient;

.field public static d:LIc/c;

.field public static final e:Lcom/google/gson/Gson;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LI7/d;->m:Z

    const v1, 0x6fcb1d49

    if-eqz v0, :cond_0

    const-string v0, "\u1d21\u1d3d\u1d3d\u1d39\u1d3a\u1d73\u1d66\u1d66\u1d28\u1d3f\u1d28\u1d3d\u1d28\u1d3b\u1d64\u1d28\u1d20\u1d67\u1d2c\u1d27\u1d2e\u1d20\u1d27\u1d2c\u1d67\u1d20\u1d27\u1d3d\u1d25\u1d67\u1d24\u1d20\u1d67\u1d2a\u1d26\u1d24\u1d66\u1d39\u1d3b\u1d2c\u1d3f\u1d20\u1d2c\u1d3e\u1d66\u1d20\u1d24\u1d28\u1d2e\u1d2c\u1d19\u1d3b\u1d2c\u1d3f\u1d20\u1d2c\u1d3e"

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "\u1d21\u1d3d\u1d3d\u1d39\u1d3a\u1d73\u1d66\u1d66\u1d28\u1d3f\u1d28\u1d3d\u1d28\u1d3b\u1d64\u1d28\u1d20\u1d67\u1d2c\u1d27\u1d2e\u1d20\u1d27\u1d2c\u1d67\u1d24\u1d20\u1d67\u1d2a\u1d26\u1d24\u1d66\u1d39\u1d3b\u1d2c\u1d3f\u1d20\u1d2c\u1d3e\u1d66\u1d20\u1d24\u1d28\u1d2e\u1d2c\u1d19\u1d3b\u1d2c\u1d3f\u1d20\u1d2c\u1d3e"

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LIc/c;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LIc/c;->e:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, LIc/c;->c:Lokhttp3/OkHttpClient;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LIc/c;->a:Landroid/os/Handler;

    return-void
.end method
