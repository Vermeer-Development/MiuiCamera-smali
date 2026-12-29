.class public final LGg/l$b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGg/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsg/b;

.field public final synthetic b:Ljava/io/ByteArrayInputStream;

.field public final synthetic c:LGg/l;


# direct methods
.method public constructor <init>(Lsg/b;Ljava/io/ByteArrayInputStream;LGg/l;)V
    .locals 0

    iput-object p1, p0, LGg/l$b$a;->a:Lsg/b;

    iput-object p2, p0, LGg/l$b$a;->b:Ljava/io/ByteArrayInputStream;

    iput-object p3, p0, LGg/l$b$a;->c:LGg/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGg/l$b$a;->c:LGg/l;

    iget-object v0, v0, LGg/l;->b:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->p:Lsg/f;

    iget-object v1, p0, LGg/l$b$a;->b:Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, LGg/l$b$a;->a:Lsg/b;

    invoke-virtual {p0, v1, v0}, Lsg/b;->c(Ljava/io/ByteArrayInputStream;Lsg/f;)Lsg/p;

    move-result-object p0

    return-object p0
.end method
