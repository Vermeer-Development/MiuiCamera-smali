.class public L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;
.super L㝍㝁㝃㜀㝃㝇㜀㝊㝋㝘㝇㝍㝋㜀㝜㝋㝊㝃㝇㜀㝭㝁㝃㝃㝁㝀㝠㝁㝚㝋;
.source "SourceFile"


# static fields
.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:[I

.field public static final h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    const-string v1, "\u1d39\u1d2c\u1d3b\u1d3a\u1d20\u1d3a\u1d3d\u1d67\u1d3f\u1d2c\u1d27\u1d2d\u1d26\u1d3b\u1d67\u1d2a\u1d28\u1d24\u1d2c\u1d3b\u1d28\u1d67\u1d3c\u1d25\u1d3d\u1d3b\u1d28"

    const v2, 0x6fcb1d49

    invoke-static {v2, v1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v2, v3}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkc/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sput-boolean v1, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    const-string v1, "\u1d0a\u1d07"

    invoke-static {v2, v1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u1d3b\u1d26\u1d67\u1d2b\u1d26\u1d26\u1d3d\u1d67\u1d21\u1d3e\u1d2a"

    invoke-static {v2, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkc/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->d:Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v3, "\u1d16\u1d39"

    invoke-static {v2, v3}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    sput-boolean v3, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->e:Z

    const-string v3, "\u1d16\u1d31\u1d16\u1d20\u1d27"

    invoke-static {v2, v3}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    sput-boolean v1, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->f:Z

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->g:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->h:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xa7
        0xa2
        0xa3
        0xab
        0xba
        0xfe
    .end array-data

    :array_1
    .array-data 4
        0xaf
        0xa2
        0xa3
        0xab
        0xa7
        0xfe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L㝍㝁㝃㜀㝃㝇㜀㝊㝋㝘㝇㝍㝋㜀㝜㝋㝊㝃㝇㜀㝭㝁㝃㝃㝁㝀㝠㝁㝚㝋;-><init>()V

    return-void
.end method


# virtual methods
.method public final A8()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    const p0, 0x6fcb1d49

    const-string v0, "\u1d7b\u1d67\u1d79"

    invoke-static {p0, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B7()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final C0()I
    .locals 0

    const p0, 0x5ba400

    return p0
.end method

.method public final C5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final D8()Ljava/lang/String;
    .locals 1

    const p0, 0x6fcb1d49

    const-string v0, "\u1d21\u1d7b\u1d7f\u1d7c"

    invoke-static {p0, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final F3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final H0()S
    .locals 0

    sget-object p0, L砗砛砙硚砙砝硚砗砛砚砒砝砓砐砕砀砕硚砧砘砛砃砹砛砀砝砛砚砱砚码砙;->d:L砗砛砙硚砙砝硚砗砛砚砒砝砓砐砕砀砕硚砧砘砛砃砹砛砀砝砛砚砱砚码砙;

    iget-short p0, p0, L砗砛砙硚砙砝硚砗砛砚砒砝砓砐砕砀砕硚砧砘砛砃砹砛砀砝砛砚砱砚码砙;->a:S

    return p0
.end method

.method public final H5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final I4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I6()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()Ljava/lang/String;
    .locals 1

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    const v0, 0x6fcb1d49

    if-eqz p0, :cond_0

    const-string p0, "\u1d7a\u1d73\u1d78\u1d7b\u1d79\u1d79\u1d79\u1d31\u1d70\u1d79\u1d79\u1d79"

    :goto_0
    invoke-static {v0, p0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "\u1d7d\u1d73\u1d71\u1d78\u1d70\u1d7b\u1d31\u1d7f\u1d78\u1d7d\u1d7d"

    goto :goto_0
.end method

.method public final J5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J6()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method public final K4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final K7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L()[I
    .locals 0

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->g:[I

    return-object p0

    :cond_0
    sget-object p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->h:[I

    return-object p0
.end method

.method public final M()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final M5()Z
    .locals 0

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    return p0
.end method

.method public final N3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O0()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final O4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O5()Z
    .locals 0

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    return p0
.end method

.method public final O7()Ljava/lang/String;
    .locals 1

    const p0, 0x6fcb1d49

    const-string v0, "\u1d3c\u1d25\u1d3d\u1d3b\u1d28\u1d16\u1d3e\u1d20\u1d2d\u1d2c\u1d73\u1d3e\u1d20\u1d2d\u1d2c\u1d73\u1d2f\u1d3b\u1d26\u1d27\u1d3d\u1d73\u1d24\u1d28\u1d2a\u1d3b\u1d26\u1d73\u1d2b\u1d28\u1d2a\u1d22\u1d16\u1d2b\u1d26\u1d22\u1d2c\u1d21\u1d73\u1d2f\u1d3b\u1d26\u1d27\u1d3d\u1d16\u1d2b\u1d26\u1d22\u1d2c\u1d21"

    invoke-static {p0, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R()I
    .locals 0

    const/16 p0, 0x320

    return p0
.end method

.method public final S4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final S5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final S7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final T()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final U0()I
    .locals 0

    const/16 p0, 0x320

    return p0
.end method

.method public final U5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V6()I
    .locals 0

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public final W0()I
    .locals 0

    const/16 p0, 0x7d

    return p0
.end method

.method public final W2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final X7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y()S
    .locals 0

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, L砗砛砙硚砙砝硚砗砛砚砒砝砓砐砕砀砕硚砧砘砛砃砹砛砀砝砛砚砱砚码砙;->b:L砗砛砙硚砙砝硚砗砛砚砒砝砓砐砕砀砕硚砧砘砛砃砹砛砀砝砛砚砱砚码砙;

    iget-short p0, p0, L砗砛砙硚砙砝硚砗砛砚砒砝砓砐砕砀砕硚砧砘砛砃砹砛砀砝砛砚砱砚码砙;->a:S

    return p0

    :cond_0
    sget-object p0, L砗砛砙硚砙砝硚砗砛砚砒砝砓砐砕砀砕硚砧砘砛砃砹砛砀砝砛砚砱砚码砙;->c:L砗砛砙硚砙砝硚砗砛砚砒砝砓砐砕砀砕硚砧砘砛砃砹砛砀砝砛砚砱砚码砙;

    iget-short p0, p0, L砗砛砙硚砙砝硚砗砛砚砒砝砓砐砕砀砕硚砧砘砛砃砹砛砀砝砛砚砱砚码砙;->a:S

    return p0
.end method

.method public final Y0()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final Y4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a3()Z
    .locals 0

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final a7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c7()Ljava/lang/String;
    .locals 1

    const p0, 0x6fcb1d49

    const-string v0, "\u1d3c\u1d25\u1d3d\u1d3b\u1d28\u1d16\u1d3e\u1d20\u1d2d\u1d2c\u1d73\u1d24\u1d28\u1d2a\u1d3b\u1d26\u1d73\u1d39\u1d3b\u1d26\u1d73\u1d2a\u1d28\u1d39\u1d3d\u1d3c\u1d3b\u1d2c\u1d16\u1d20\u1d27\u1d3d\u1d2c\u1d27\u1d3d"

    invoke-static {p0, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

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

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const-string v0, "\u1d1b\u1d0c\u1d0d\u1d04\u1d00"

    const v1, 0x6fcb1d49

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u1d07\u1d26\u1d3d\u1d2c\u1d69\u1d78\u1d7c"

    invoke-static {v1, v3}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u1d07\u1d26\u1d3d\u1d2c\u1d69\u1d78\u1d7c\u1d69\u1d7c\u1d0e"

    invoke-static {v1, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u1d19\u1d06\u1d0a\u1d06"

    invoke-static {v1, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u1d04\u1d71\u1d69\u1d7c\u1d0e"

    invoke-static {v1, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "\u1d07\u1d26\u1d3d\u1d2c\u1d69\u1d78\u1d7c\u1d69\u1d1a\u1d0c\u1d69\u1d7c\u1d0e"

    invoke-static {v1, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v1, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->e:Z

    if-eqz v1, :cond_1

    move-object v2, v4

    goto :goto_0

    :cond_1
    sget-boolean v1, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->f:Z

    if-eqz v1, :cond_2

    move-object v2, v0

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final e2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h6()Z
    .locals 0

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i1()LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ$a;
    .locals 0

    sget-object p0, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ$a;->c:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ$a;

    return-object p0
.end method

.method public final i8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j0()[Ljava/lang/String;
    .locals 2

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    const-string v0, "\u1d7a\u1d7c"

    const v1, 0x6fcb1d49

    if-eqz p0, :cond_0

    const-string p0, "\u1d7b\u1d71"

    invoke-static {v1, p0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l1()[I
    .locals 0

    const/16 p0, 0x11

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final l2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const p0, 0x6fcb1d49

    const-string v0, "\u1d24\u1d2f\u1d27\u1d3b\u1d73\u1d78"

    invoke-static {p0, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m1()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final m4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n1()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final n2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p1()Landroid/util/SparseArray;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    const/16 v1, 0xac

    const/16 v2, 0xab

    const/16 v3, 0xa9

    const/16 v4, 0xa2

    const/16 v5, 0xa7

    const/16 v6, 0xba

    const/16 v7, 0xa3

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v10, v9, v12}, [Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {p0, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6, v9}, [Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v5, v9, v6}, [Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v9, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final p2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q7()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xa3

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final r2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s1()I
    .locals 0

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final s2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t1()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v2, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    const/4 v3, 0x0

    const-string v4, "\u1d7a\u1d7c\u1d24\u1d24"

    const-string v5, "\u1d78\u1d67\u1d79"

    const v6, 0x6fcb1d49

    if-eqz v2, :cond_0

    invoke-static {v6, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "\u1d7b\u1d71\u1d24\u1d24"

    invoke-static {v6, v7}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v6, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v6, v5}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    const/16 v2, 0xa3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final t2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final t8()Ljava/util/ArrayList;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final u1()Landroid/util/SparseArray;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v3, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->c:Z

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v9, v15

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, v16

    filled-new-array {v6, v7, v8, v15, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v6, v7, v8, v15, v10}, [Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    const/16 v3, 0xa3

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final u8()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()I
    .locals 0

    const p0, 0xa00001

    return p0
.end method

.method public final x1()[J
    .locals 3

    const/4 p0, 0x1

    new-array p0, p0, [J

    const-wide/16 v0, 0x12c

    const/4 v2, 0x0

    aput-wide v0, p0, v2

    return-object p0
.end method

.method public final x8()Ljava/lang/String;
    .locals 1

    const p0, 0x6fcb1d49

    const-string v0, "\u1d3d\u1d3b\u1d3c\u1d2c"

    invoke-static {p0, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z0()[I
    .locals 0

    sget-boolean p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, L襣襯襭褮襭襩褮襤襥襶襩襣襥褮襋襵襮襺襩襴襥;->h:[I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
