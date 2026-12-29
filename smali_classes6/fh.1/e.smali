.class public final synthetic Lfh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/q;


# instance fields
.field public final synthetic a:Lfh/h;


# direct methods
.method public synthetic constructor <init>(Lfh/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/e;->a:Lfh/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lnf/x;

    check-cast p3, Lrf/g;

    iget-object p0, p0, Lfh/e;->a:Lfh/h;

    invoke-virtual {p0}, Lfh/h;->e()V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
