.class public final Lm8/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lm8/a$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm8/a$a$a;

    invoke-direct {v0}, Lm8/a$a$a;-><init>()V

    sput-object v0, Lm8/a$a;->a:Lm8/a$a$a;

    return-void
.end method
