.class public final Lq9/F4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lr9/i;
    name = "ConnectionChallenge"
    namespace = "Settings"
.end annotation


# instance fields
.field public final a:Luc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Luc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luc/a;->b:Luc/a;

    iput-object v0, p0, Lq9/F4;->a:Luc/a;

    iput-object v0, p0, Lq9/F4;->b:Luc/a;

    return-void
.end method
