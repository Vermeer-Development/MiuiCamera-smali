.class public final Lrg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LTg/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTg/f;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, LTg/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrg/g;->a:LTg/f;

    return-void
.end method
