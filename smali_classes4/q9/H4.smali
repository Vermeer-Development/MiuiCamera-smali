.class public final Lq9/H4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lr9/i;
    name = "GlobalConfig"
    namespace = "Settings"
.end annotation


# instance fields
.field public a:Luc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/a<",
            "Lq9/E4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luc/a;->b:Luc/a;

    iput-object v0, p0, Lq9/H4;->a:Luc/a;

    return-void
.end method
