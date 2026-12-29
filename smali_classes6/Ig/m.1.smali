.class public final LIg/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[LJf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJf/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LOg/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LIg/m;

    const-string v3, "descriptors"

    invoke-virtual {v1, v2, v3}, Lkotlin/jvm/internal/E;->c(Ljava/lang/Class;Ljava/lang/String;)LJf/f;

    move-result-object v2

    const-string v3, "annotationsAttribute"

    const-string v4, "getAnnotationsAttribute(Lorg/jetbrains/kotlin/types/TypeAttributes;)Lorg/jetbrains/kotlin/types/AnnotationsTypeAttribute;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [LJf/k;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sput-object v2, LIg/m;->a:[LJf/k;

    sget-object v0, LIg/b0;->b:LIg/b0$a;

    const-class v2, LIg/l;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LOg/q;

    invoke-virtual {v0, v1}, LOg/y;->b(LJf/d;)I

    move-result v0

    invoke-direct {v2, v1, v0}, LOg/a$a;-><init>(LJf/d;I)V

    sput-object v2, LIg/m;->b:LOg/q;

    return-void
.end method

.method public static final a(LIg/b0;)LTf/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LIg/m;->a:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, LIg/m;->b:LOg/q;

    invoke-virtual {v1, p0, v0}, LOg/q;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/l;

    if-eqz p0, :cond_1

    iget-object p0, p0, LIg/l;->a:LTf/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LTf/g$a;->a:LTf/g$a$a;

    return-object p0
.end method
