.class public final Ljg/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LLg/g;

.field public final b:Lbg/x;

.field public final c:LLg/l;


# direct methods
.method public constructor <init>(LLg/g;Lbg/x;LLg/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg/a$a;->a:LLg/g;

    iput-object p2, p0, Ljg/a$a;->b:Lbg/x;

    iput-object p3, p0, Ljg/a$a;->c:LLg/l;

    return-void
.end method
