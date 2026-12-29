.class public final LYf/g;
.super LYf/f;
.source "SourceFile"

# interfaces
.implements Lig/c;


# instance fields
.field public final b:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Lrg/f;Ljava/lang/annotation/Annotation;)V
    .locals 0

    invoke-direct {p0, p1}, LYf/f;-><init>(Lrg/f;)V

    iput-object p2, p0, LYf/g;->b:Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final getAnnotation()LYf/e;
    .locals 1

    new-instance v0, LYf/e;

    iget-object p0, p0, LYf/g;->b:Ljava/lang/annotation/Annotation;

    invoke-direct {v0, p0}, LYf/e;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
