.class public final Llg/e;
.super Llg/b$a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Llg/b$c;


# direct methods
.method public constructor <init>(Llg/b$c;)V
    .locals 0

    iput-object p1, p0, Llg/e;->b:Llg/b$c;

    invoke-direct {p0}, Llg/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final f([Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Llg/e;->b:Llg/b$c;

    iget-object p0, p0, Llg/b$c;->a:Llg/b;

    iput-object p1, p0, Llg/b;->h:[Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
