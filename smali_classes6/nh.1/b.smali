.class public final Lnh/b;
.super Lnh/c;
.source "SourceFile"


# static fields
.field public static final c:Lnh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnh/b;

    invoke-direct {v0}, Lnh/c;-><init>()V

    sput-object v0, Lnh/b;->c:Lnh/b;

    return-void
.end method
