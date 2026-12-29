.class public final Lu2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/music/FragmentLiveMusicPager;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu2/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz6/a;Lr8/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lu2/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LA6/e;Ljava/io/ByteArrayOutputStream;)Z
    .locals 1

    const-string v0, "reEditProp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LA6/e;->b:I

    iget p1, p1, LA6/e;->c:I

    iget-object p0, p0, Lu2/e;->a:Ljava/lang/Object;

    check-cast p0, Lz6/a;

    invoke-virtual {p0, p2, v0, p1}, Lz6/a;->b(Ljava/io/ByteArrayOutputStream;II)V

    const/4 p0, 0x1

    return p0
.end method
