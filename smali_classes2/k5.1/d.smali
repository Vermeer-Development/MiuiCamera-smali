.class public final Lk5/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk5/e;


# direct methods
.method public constructor <init>(Lk5/e;)V
    .locals 0

    iput-object p1, p0, Lk5/d;->a:Lk5/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    iget-object v0, v0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v0}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->h2()Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lk5/d;->a:Lk5/e;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lk5/f;->d:Lk5/n;

    iput v1, p1, Lj5/c;->e:I

    iget-object p1, p0, Lk5/f;->g:Lk5/q;

    iput v1, p1, Lj5/c;->e:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lk5/f;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lk5/f;->f(Landroid/animation/Animator;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lk5/f;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lk5/f;->f(Landroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lk5/f;->d:Lk5/n;

    iput v1, p1, Lj5/c;->e:I

    iget-object p1, p0, Lk5/f;->g:Lk5/q;

    iput v1, p1, Lj5/c;->e:I

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
