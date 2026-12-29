.class public final LK4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LK4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget p0, p0, LK4/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_mimoji_click"

    return-object p0

    :pswitch_0
    const-string p0, "key_common_tips"

    return-object p0

    :pswitch_1
    const-string p0, "M_capture_"

    return-object p0

    :pswitch_2
    const-string p0, "key_instant_edit"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LK4/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lqd/a;

    return-object p0

    :pswitch_0
    const-class p0, LZb/a;

    return-object p0

    :pswitch_1
    const-class p0, LH9/g;

    return-object p0

    :pswitch_2
    const-class p0, LK4/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LWb/f;)V
    .locals 6

    const-string v0, "none"

    const-string v1, "attr_value"

    const/4 v2, 0x0

    const-string v3, "attr_feature_name"

    const-string v4, "params"

    iget p0, p0, LK4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lqd/a;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lqd/a;->a:Ljava/lang/String;

    const-string v0, "attr_operate_state"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lqd/a;->b:Ljava/lang/String;

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lqd/a;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_8

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v0, "separator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LTg/p;->M(I)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    move p1, v2

    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {p0, p1, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p0, p1}, Lof/u;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_3
    sget-object p0, Lof/w;->a:Lof/w;

    :goto_2
    check-cast p0, Ljava/util/Collection;

    new-array p1, v2, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length p1, p0

    if-gt p1, v0, :cond_4

    goto :goto_3

    :cond_4
    array-length p1, p0

    sub-int/2addr p1, v0

    aget-object p1, p0, p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    array-length p1, p0

    add-int/lit8 p1, p1, -0x2

    aget-object v1, p0, p1

    goto :goto_3

    :cond_5
    array-length p1, p0

    sub-int/2addr p1, v0

    aget-object v1, p0, p1

    :goto_3
    const-string p0, "cartoon"

    invoke-static {v1, p0, v2}, LTg/p;->y(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const-string p0, "human"

    invoke-static {v1, p0, v2}, LTg/p;->y(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "person"

    goto :goto_4

    :cond_7
    const-string p0, "custom"

    goto :goto_4

    :cond_8
    iget-object p0, p1, Lqd/a;->c:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lid/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " - "

    invoke-static {p0, v0, p1}, LA2/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    const-string p1, "attr_mimoji_type"

    invoke-virtual {p2, p0, p1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LZb/a;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LZb/a;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, v3}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LZb/a;->b:Ljava/lang/Object;

    invoke-static {p0}, LH2/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LH9/g;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, LH9/g;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "attr_time_stamp"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LH9/g;->l:I

    invoke-static {p0}, Lcom/android/camera/data/data/j;->h(I)Z

    move-result p0

    const-string v1, "off"

    if-nez p0, :cond_c

    iget p0, p1, LH9/g;->c:I

    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    const-class p0, Ld0/c;

    invoke-static {p0}, LQ1/w;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    move-object p0, v1

    goto :goto_7

    :cond_b
    const/4 p0, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    iget p0, p1, LH9/g;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_7
    const-string v2, "attr_ai_scene"

    invoke-virtual {p2, p0, v2}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LH9/g;->l:I

    const/16 v2, 0xa3

    if-ne p0, v2, :cond_13

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    invoke-virtual {p0}, Lg0/s;->N()Z

    move-result p0

    if-nez p0, :cond_f

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    iget-object p0, p0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {p0}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->G5()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_9

    :cond_d
    iget-boolean p0, p1, LH9/g;->f:Z

    if-eqz p0, :cond_e

    goto :goto_8

    :cond_e
    iget p0, p1, LH9/g;->e:I

    const-string v1, "ms"

    invoke-static {p0, v1}, LM4/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string p0, "attr_supernight_in_m_capture_"

    invoke-virtual {p2, v1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LH9/g;->d:Z

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "attr_predictive_night_status"

    invoke-virtual {p2, p0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    :goto_9
    iget-boolean p0, p1, LH9/g;->m:Z

    iget p1, p1, LH9/g;->n:I

    sget-boolean v1, LI7/c;->i:Z

    sget-object v1, LI7/c$b;->a:LI7/c;

    invoke-virtual {v1}, LI7/c;->V()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz p0, :cond_10

    goto :goto_a

    :cond_10
    if-nez p1, :cond_11

    const-string v0, "0"

    goto :goto_a

    :cond_11
    invoke-static {p1}, LH2/a;->k(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_a
    const-string p0, "attr_focus_position"

    invoke-virtual {p2, v0, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    return-void

    :pswitch_2
    check-cast p1, LK4/a;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1"

    iget-object v3, p1, LK4/a;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v4, "2"

    iget-boolean v5, p1, LK4/a;->b:Z

    if-nez p0, :cond_14

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    :cond_14
    if-eqz v5, :cond_15

    const-string v0, "black"

    goto :goto_b

    :cond_15
    const-string/jumbo v0, "white"

    :cond_16
    :goto_b
    invoke-virtual {p2, v0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_19

    iget-boolean p0, p1, LK4/a;->c:Z

    invoke-static {p0}, LH2/a;->j(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_watermark_time"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_17

    const-string p0, "color_black"

    goto :goto_c

    :cond_17
    const-string p0, "color_white"

    :goto_c
    const-string v0, "attr_watermark_color"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LK4/a;->d:Z

    if-eqz p0, :cond_18

    const-string p0, "location_on"

    goto :goto_d

    :cond_18
    const-string p0, "location_off"

    :goto_d
    const-string v0, "attr_watermark_location"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    iget-boolean p0, p1, LK4/a;->e:Z

    if-eqz p0, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/j;->L()I

    move-result p0

    invoke-static {p0, v2}, Lcom/android/camera/data/data/j;->x(IZ)I

    move-result p1

    invoke-static {p0}, Le5/a;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_filter"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_value_filter"

    invoke-static {p1}, Le5/a;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
