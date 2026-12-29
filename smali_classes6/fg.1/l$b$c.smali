.class public final Lfg/l$b$c;
.super Lfg/l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfg/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lfg/l$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfg/l$b$c;

    invoke-direct {v0}, Lfg/l$b;-><init>()V

    sput-object v0, Lfg/l$b$c;->a:Lfg/l$b$c;

    return-void
.end method
