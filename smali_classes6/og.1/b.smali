.class public final Log/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log/b$b;,
        Log/b$a;,
        Log/b$c;
    }
.end annotation


# static fields
.field public static final A:Log/b$a;

.field public static final B:Log/b$a;

.field public static final C:Log/b$a;

.field public static final D:Log/b$a;

.field public static final E:Log/b$a;

.field public static final F:Log/b$a;

.field public static final G:Log/b$a;

.field public static final H:Log/b$a;

.field public static final I:Log/b$a;

.field public static final J:Log/b$a;

.field public static final K:Log/b$a;

.field public static final L:Log/b$a;

.field public static final M:Log/b$a;

.field public static final a:Log/b$a;

.field public static final b:Log/b$a;

.field public static final c:Log/b$a;

.field public static final d:Log/b$b;

.field public static final e:Log/b$b;

.field public static final f:Log/b$b;

.field public static final g:Log/b$a;

.field public static final h:Log/b$a;

.field public static final i:Log/b$a;

.field public static final j:Log/b$a;

.field public static final k:Log/b$a;

.field public static final l:Log/b$a;

.field public static final m:Log/b$a;

.field public static final n:Log/b$a;

.field public static final o:Log/b$b;

.field public static final p:Log/b$a;

.field public static final q:Log/b$a;

.field public static final r:Log/b$a;

.field public static final s:Log/b$a;

.field public static final t:Log/b$a;

.field public static final u:Log/b$a;

.field public static final v:Log/b$a;

.field public static final w:Log/b$a;

.field public static final x:Log/b$a;

.field public static final y:Log/b$a;

.field public static final z:Log/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Log/b$c;->b()Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->a:Log/b$a;

    invoke-static {v0}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->b:Log/b$a;

    invoke-static {}, Log/b$c;->b()Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->c:Log/b$a;

    invoke-static {}, Lmg/w;->values()[Lmg/w;

    move-result-object v1

    iget v2, v0, Log/b$c;->a:I

    iget v3, v0, Log/b$c;->b:I

    add-int/2addr v2, v3

    new-instance v3, Log/b$b;

    invoke-direct {v3, v2, v1}, Log/b$b;-><init>(I[Lsg/i$a;)V

    sput-object v3, Log/b;->d:Log/b$b;

    invoke-static {}, Lmg/j;->values()[Lmg/j;

    move-result-object v1

    iget v4, v3, Log/b$c;->b:I

    add-int/2addr v2, v4

    new-instance v4, Log/b$b;

    invoke-direct {v4, v2, v1}, Log/b$b;-><init>(I[Lsg/i$a;)V

    sput-object v4, Log/b;->e:Log/b$b;

    invoke-static {}, Lmg/b$c;->values()[Lmg/b$c;

    move-result-object v1

    iget v5, v4, Log/b$c;->b:I

    add-int v6, v2, v5

    new-instance v7, Log/b$b;

    invoke-direct {v7, v6, v1}, Log/b$b;-><init>(I[Lsg/i$a;)V

    sput-object v7, Log/b;->f:Log/b$b;

    invoke-static {v7}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->g:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->h:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->i:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->j:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->k:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->l:Log/b$a;

    invoke-static {v3}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->m:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->n:Log/b$a;

    invoke-static {}, Lmg/i;->values()[Lmg/i;

    move-result-object v1

    add-int/2addr v2, v5

    new-instance v3, Log/b$b;

    invoke-direct {v3, v2, v1}, Log/b$b;-><init>(I[Lsg/i$a;)V

    sput-object v3, Log/b;->o:Log/b$b;

    invoke-static {v3}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->p:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->q:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->r:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->s:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->t:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->u:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->v:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->w:Log/b$a;

    invoke-static {v3}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->x:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->y:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->z:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->A:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->B:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->C:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->D:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->E:Log/b$a;

    invoke-static {v1}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v1

    sput-object v1, Log/b;->F:Log/b$a;

    invoke-static {v0}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->G:Log/b$a;

    invoke-static {v0}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->H:Log/b$a;

    invoke-static {v0}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->I:Log/b$a;

    invoke-static {v4}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->J:Log/b$a;

    invoke-static {v0}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->K:Log/b$a;

    invoke-static {v0}, Log/b$c;->a(Log/b$c;)Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->L:Log/b$a;

    invoke-static {}, Log/b$c;->b()Log/b$a;

    move-result-object v0

    sput-object v0, Log/b;->M:Log/b$a;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq p0, v1, :cond_2

    if-eq p0, v3, :cond_1

    const/4 v4, 0x5

    if-eq p0, v4, :cond_2

    const/4 v4, 0x6

    if-eq p0, v4, :cond_0

    const/16 v4, 0x8

    if-eq p0, v4, :cond_2

    const/16 v4, 0x9

    if-eq p0, v4, :cond_0

    const/16 v4, 0xb

    if-eq p0, v4, :cond_2

    const-string v4, "visibility"

    aput-object v4, v0, v2

    goto :goto_0

    :cond_0
    const-string v4, "memberKind"

    aput-object v4, v0, v2

    goto :goto_0

    :cond_1
    const-string v4, "kind"

    aput-object v4, v0, v2

    goto :goto_0

    :cond_2
    const-string v4, "modality"

    aput-object v4, v0, v2

    :goto_0
    const-string v2, "kotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags"

    aput-object v2, v0, v1

    packed-switch p0, :pswitch_data_0

    const-string p0, "getClassFlags"

    aput-object p0, v0, v3

    goto :goto_1

    :pswitch_0
    const-string p0, "getAccessorFlags"

    aput-object p0, v0, v3

    goto :goto_1

    :pswitch_1
    const-string p0, "getPropertyFlags"

    aput-object p0, v0, v3

    goto :goto_1

    :pswitch_2
    const-string p0, "getFunctionFlags"

    aput-object p0, v0, v3

    goto :goto_1

    :pswitch_3
    const-string p0, "getConstructorFlags"

    aput-object p0, v0, v3

    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
