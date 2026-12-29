.class public final Ltf/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltf/f$a;
    }
.end annotation


# static fields
.field public static final a:Ltf/f$a;

.field public static b:Ltf/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltf/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Ltf/f$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sput-object v0, Ltf/f;->a:Ltf/f$a;

    return-void
.end method
