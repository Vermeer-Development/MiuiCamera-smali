.class public final Lkc/e$c$a;
.super LCe/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Lkc/e$c;


# direct methods
.method public constructor <init>(Lkc/e$c;)V
    .locals 0

    iput-object p1, p0, Lkc/e$c$a;->d:Lkc/e$c;

    invoke-direct {p0}, LCe/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Landroid/os/Message;)Z
    .locals 0

    iget-object p0, p0, Lkc/e$c$a;->d:Lkc/e$c;

    iget-object p0, p0, Lkc/e$c;->k:LDb/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
