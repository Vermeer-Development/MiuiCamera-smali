.class public final LRf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRg/a$c;


# static fields
.field public static final a:LRf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRf/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRf/l;->a:LRf/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LSf/b;

    sget-object p0, LRf/n;->g:[LJf/k;

    invoke-interface {p1}, LSf/b;->a()LSf/b;

    move-result-object p0

    invoke-interface {p0}, LSf/b;->l()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method
