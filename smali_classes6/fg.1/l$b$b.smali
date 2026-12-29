.class public final Lfg/l$b$b;
.super Lfg/l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfg/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lfg/l$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfg/l$b$b;

    invoke-direct {v0}, Lfg/l$b;-><init>()V

    sput-object v0, Lfg/l$b$b;->a:Lfg/l$b$b;

    return-void
.end method
