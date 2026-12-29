.class public final LVe/c;
.super LVe/e;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:[F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LVe/e;-><init>()V

    .line 2
    invoke-virtual {p0}, LVe/c;->a()V

    return-void
.end method

.method public constructor <init>(LTe/d;)V
    .locals 0

    .line 3
    invoke-direct {p0}, LVe/e;-><init>()V

    .line 4
    iput-object p1, p0, LVe/e;->a:Ljava/io/Serializable;

    .line 5
    invoke-virtual {p0}, LVe/c;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LVe/c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LVe/c;->c:Z

    iput v1, p0, LVe/c;->d:I

    const/16 v2, 0x64

    iput v2, p0, LVe/c;->e:I

    iput-boolean v1, p0, LVe/c;->f:Z

    iput-boolean v1, p0, LVe/c;->h:Z

    iput-object v0, p0, LVe/c;->i:[F

    iput-boolean v1, p0, LVe/c;->j:Z

    iput-boolean v1, p0, LVe/c;->k:Z

    iput v1, p0, LVe/c;->o:I

    iput-boolean v1, p0, LVe/c;->l:Z

    iput-boolean v1, p0, LVe/c;->m:Z

    iput-boolean v1, p0, LVe/c;->n:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LVe/c;->b:Ljava/lang/String;

    iget v1, p0, LVe/c;->d:I

    iget v2, p0, LVe/c;->e:I

    iget-boolean v3, p0, LVe/c;->c:Z

    iget-boolean v4, p0, LVe/c;->f:Z

    iget-boolean v5, p0, LVe/c;->h:Z

    iget-boolean v6, p0, LVe/c;->j:Z

    iget-boolean v7, p0, LVe/c;->l:Z

    iget-boolean v8, p0, LVe/c;->m:Z

    iget-boolean p0, p0, LVe/c;->n:Z

    const-string v9, "[FilterRendererAttribute] mLookupTableName:("

    const-string v10, "), mLookupTableSize:("

    const-string v11, ")mEffectDegree:("

    invoke-static {v9, v0, v10, v1, v11}, LB2/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), mNeedDark:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "), mNeedNoise:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "),mNeedSharpen:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "),mSupportCloud:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "),mNeedBlackSoft:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "),mNeedWhiteSoft:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "),mNeedSoftFocus:("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
