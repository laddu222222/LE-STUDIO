.class public final Lcom/kwai/logger/KwaiLogConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/logger/KwaiLogConfig$LogLevel;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Double;

.field public l:Z

.field public m:Z

.field public n:Lcom/kwai/logger/lps/LpsConfig;

.field public o:Lthl;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loek;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "app"

    iput-object v0, p0, Lcom/kwai/logger/KwaiLogConfig;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->c:Z

    const/16 v0, 0x3f

    iput v0, p0, Lcom/kwai/logger/KwaiLogConfig;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->e:Z

    iput-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->f:Z

    iput-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->g:Z

    const/16 v1, 0x32

    iput v1, p0, Lcom/kwai/logger/KwaiLogConfig;->h:I

    iput-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->i:Z

    iput-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->j:Z

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/logger/KwaiLogConfig;->k:Ljava/lang/Double;

    iput-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->l:Z

    iput-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->m:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/logger/KwaiLogConfig;->a:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, Lcom/kwai/logger/KwaiLogConfig;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->c:Z

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->e:Z

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->m:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->g:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->j:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->f:Z

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->q:Z

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/KwaiLogConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/kwai/logger/KwaiLogConfig;->h:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/kwai/logger/KwaiLogConfig;->d:I

    return v0
.end method

.method public k()Lcom/kwai/logger/lps/LpsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/KwaiLogConfig;->n:Lcom/kwai/logger/lps/LpsConfig;

    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/logger/KwaiLogConfig;->p:Ljava/util/List;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/KwaiLogConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/KwaiLogConfig;->k:Ljava/lang/Double;

    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loek;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/logger/KwaiLogConfig;->r:Ljava/util/List;

    return-object v0
.end method

.method public p()Lthl;
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/KwaiLogConfig;->o:Lthl;

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->l:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/logger/KwaiLogConfig;->i:Z

    return v0
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/logger/KwaiLogConfig;->e:Z

    return-void
.end method

.method public t(Z)V
    .locals 0

    return-void
.end method

.method public u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/logger/KwaiLogConfig;->c:Z

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/logger/KwaiLogConfig;->d:I

    return-void
.end method

.method public w(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/logger/KwaiLogConfig;->k:Ljava/lang/Double;

    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loek;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/logger/KwaiLogConfig;->r:Ljava/util/List;

    return-void
.end method

.method public y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/logger/KwaiLogConfig;->i:Z

    return-void
.end method
