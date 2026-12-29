.class public final LXg/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVg/J0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LVg/J0;"
    }
.end annotation


# instance fields
.field public final a:LVg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVg/j<",
            "LXg/l<",
            "+TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVg/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVg/j<",
            "-",
            "LXg/l<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXg/w;->a:LVg/j;

    return-void
.end method


# virtual methods
.method public final c(Lbh/t;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/t<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, LXg/w;->a:LVg/j;

    invoke-virtual {p0, p1, p2}, LVg/j;->c(Lbh/t;I)V

    return-void
.end method
