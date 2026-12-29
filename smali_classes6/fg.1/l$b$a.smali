.class public final Lfg/l$b$a;
.super Lfg/l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfg/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LSf/e;


# direct methods
.method public constructor <init>(LSf/e;)V
    .locals 0

    invoke-direct {p0}, Lfg/l$b;-><init>()V

    iput-object p1, p0, Lfg/l$b$a;->a:LSf/e;

    return-void
.end method
