.class public final Lk5/e$a;
.super Lmj/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/e;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk5/e;


# direct methods
.method public constructor <init>(Lk5/e;)V
    .locals 0

    iput-object p1, p0, Lk5/e$a;->a:Lk5/e;

    invoke-direct {p0}, Lmj/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, Lmj/j;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lk5/e$a;->a:Lk5/e;

    iget-object v0, p0, Lk5/f;->d:Lk5/n;

    invoke-virtual {v0, p1}, Lk5/n;->n(F)V

    iget-object v0, p0, Lk5/f;->g:Lk5/q;

    invoke-virtual {v0, p1}, Lk5/q;->n(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return p1
.end method
