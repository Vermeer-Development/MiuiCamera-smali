.class public final LOg/l;
.super LOg/c;
.source "SourceFile"


# static fields
.field public static final a:LOg/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOg/l;

    invoke-direct {v0}, LOg/c;-><init>()V

    sput-object v0, LOg/l;->a:LOg/l;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(ILIg/Z;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    new-instance p0, LOg/l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
