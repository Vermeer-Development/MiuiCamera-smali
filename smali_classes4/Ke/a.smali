.class public final LKe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKe/a$a;,
        LKe/a$b;
    }
.end annotation


# instance fields
.field public final a:LKe/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKe/b<",
            "LKe/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:LJe/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKe/b;

    invoke-direct {v0, p0}, LKe/b;-><init>(LKe/a;)V

    iput-object v0, p0, LKe/a;->a:LKe/b;

    return-void
.end method
