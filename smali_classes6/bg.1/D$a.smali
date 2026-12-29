.class public final Lbg/D$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lbg/D$a;

.field public static final b:Lbg/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbg/D$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbg/D$a;->a:Lbg/D$a;

    new-instance v0, Lbg/E;

    sget-object v1, Lof/x;->a:Lof/x;

    invoke-direct {v0, v1}, Lbg/E;-><init>(Ljava/util/Map;)V

    sput-object v0, Lbg/D$a;->b:Lbg/E;

    return-void
.end method
