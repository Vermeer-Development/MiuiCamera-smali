.class public final Ly9/I;
.super Ly9/H;
.source "SourceFile"


# static fields
.field public static final m:Ly9/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly9/I;

    new-instance v1, Ly9/J;

    invoke-direct {v1}, Ly9/J;-><init>()V

    invoke-direct {v0, v1}, Ly9/H;-><init>(Ly9/J;)V

    sput-object v0, Ly9/I;->m:Ly9/I;

    return-void
.end method
