.class public final L粶粺粸系粸粼系粱粰粣粼粶粰系粘粴粹粴粶粽粼粡粰粊粬;
.super L㦲㦾㦼㧿㦼㦸㧿㦵㦴㦧㦸㦲㦴㧿㦜㦰㦽㦰㦲㦹㦸㦥㦴;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L㦲㦾㦼㧿㦼㦸㧿㦵㦴㦧㦸㦲㦴㧿㦜㦰㦽㦰㦲㦹㦸㦥㦴;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Landroid/util/SparseArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const-string v1, "\u1d19\u1d06\u1d0a\u1d06"

    const v2, 0x6fcb1d49

    invoke-static {v2, v1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u1d11\u1d7e"

    invoke-static {v2, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method
