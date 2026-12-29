.class public abstract Lb9/h;
.super Lb9/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/util/Collection<",
        "TT;>;T:",
        "Ljava/lang/Object;",
        ">",
        "Lb9/l<",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final b:Lb9/h$a;


# instance fields
.field public final a:Lb9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb9/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb9/h$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb9/h;->b:Lb9/h$a;

    return-void
.end method

.method public constructor <init>(Lb9/l;)V
    .locals 0

    invoke-direct {p0}, Lb9/l;-><init>()V

    iput-object p1, p0, Lb9/h;->a:Lb9/l;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lb9/h;->a:Lb9/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".collection()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
