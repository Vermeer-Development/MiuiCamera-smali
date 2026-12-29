.class public final Lkg/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lkg/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkg/u$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkg/u$a;->a:Lkg/u$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
