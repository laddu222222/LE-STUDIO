.class public Lcom/kwai/video/clipkit/frameextraction/coverreco/a;
.super Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;


# instance fields
.field public D:Lcy6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy6<",
            "Lrx6;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lkx6;

.field public F:Lix6;

.field public G:Lsx6;

.field public H:I

.field public I:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Lnx6;


# direct methods
.method public constructor <init>(Lwx6;ILjava/lang/String;Lr73;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lwx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p3, p4}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;-><init>(Lwx6;Ljava/lang/String;Lr73;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->J:I

    const-string p1, "unknown"

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->K:Ljava/lang/String;

    const-string p1, "FEXPRODUCT_KUAISHOU"

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->L:Ljava/lang/String;

    new-instance p1, Lnx6;

    invoke-direct {p1}, Lnx6;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iput p2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->J:I

    const-string p1, "IntellectCover"

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->C:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->L:Ljava/lang/String;

    return-void
.end method

.method public static synthetic D(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Ltx6;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->R(Ltx6;)V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lrx6;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->S(Lrx6;)V

    return-void
.end method

.method public static synthetic F(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic G(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    return p1
.end method

.method public static synthetic H(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->N(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic J(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lex6;)Lrx6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M(Lex6;)Lrx6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lrx6;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->Q(Lrx6;)V

    return-void
.end method

.method private synthetic R(Ltx6;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->D:Lcy6;

    if-eqz v0, :cond_0

    iget v1, p1, Ltx6;->a:I

    iget-object p1, p1, Ltx6;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcy6;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic S(Lrx6;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->D:Lcy6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcy6;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final L()I
    .locals 3

    iget v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertDegradeModeForReport invalid mDegradeMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXCoverRecoTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final M(Lex6;)Lrx6;
    .locals 10
    .param p1    # Lex6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v9, Lrx6;

    iget-wide v1, p1, Lex6;->d:D

    iget v3, p1, Lex6;->e:F

    iget-object v4, p1, Lex6;->a:Ljava/lang/String;

    iget-boolean v7, p1, Lex6;->f:Z

    invoke-virtual {p1}, Lex6;->a()Ljava/lang/String;

    move-result-object v8

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lrx6;-><init>(DFLjava/lang/String;DZLjava/lang/String;)V

    return-object v9
.end method

.method public final N(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmx6;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateDegradeResult frameResultList size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXCoverRecoTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, -0x4e22

    if-nez v0, :cond_0

    new-instance p1, Ltx6;

    const-string v0, "generateDegradeResult no result available"

    invoke-direct {p1, v2, v0}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->o(Ltx6;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    const-wide v3, -0x3f3c780000000000L    # -10000.0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmx6;

    invoke-virtual {v7}, Lmx6;->j()D

    move-result-wide v7

    cmpl-double v7, v7, v3

    if-lez v7, :cond_1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx6;

    invoke-virtual {v0}, Lmx6;->j()D

    move-result-wide v3

    move-object v5, v0

    move v0, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmx6;->b()Lyx6;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lmx6;->b()Lyx6;

    move-result-object p1

    iget-object p1, p1, Lyx6;->a:Lex6;

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateDegradeResult finalResult index "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lmx6;->b()Lyx6;

    move-result-object v0

    iget-object v0, v0, Lyx6;->a:Lex6;

    iget v0, v0, Lex6;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " score: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmx6;->b()Lyx6;

    move-result-object p1

    iget-object p1, p1, Lyx6;->a:Lex6;

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M(Lex6;)Lrx6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->Q(Lrx6;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ltx6;

    const-string v0, "generateDegradeResult after compute no result available"

    invoke-direct {p1, v2, v0}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->o(Ltx6;)V

    :goto_1
    return-void
.end method

.method public O()Lnx6;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    const/4 v1, 0x1

    iput v1, v0, Lnx6;->optVersion:I

    iget-wide v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->j:J

    iput-wide v1, v0, Lnx6;->fetchFrameCost:J

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->L()I

    move-result v1

    iput v1, v0, Lnx6;->degradeCase:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getReportStats "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    invoke-virtual {v1}, Lnx6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXCoverRecoTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    return-object v0
.end method

.method public final P()Lqx6;
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/frameextraction/framework/b;->b()Lcom/kwai/video/clipkit/frameextraction/framework/b;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;->BIZ_TYPE_COVER_RECO:Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/clipkit/frameextraction/framework/b;->c(Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;)Luy6;

    move-result-object v0

    check-cast v0, Lqx6;

    return-object v0
.end method

.method public final Q(Lrx6;)V
    .locals 2
    .param p1    # Lrx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lrx6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXCoverRecoTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    const/4 v1, 0x0

    iput v1, v0, Lnx6;->result:I

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->T()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->D:Lcy6;

    if-eqz v0, :cond_0

    new-instance v0, Lox6;

    invoke-direct {v0, p0, p1}, Lox6;-><init>(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lrx6;)V

    invoke-static {v0}, Lx1p;->e(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->w()V

    return-void
.end method

.method public T()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->h:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lnx6;->totalCost:J

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iget v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->m:I

    iput v1, v0, Lnx6;->fetchedFrameNum:I

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o:Ltx6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx6;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o:Ltx6;

    iget v2, v1, Ltx6;->a:I

    iput v2, v0, Lnx6;->firstError:I

    iget-object v1, v1, Ltx6;->b:Ljava/lang/String;

    iput-object v1, v0, Lnx6;->firstErrorMsg:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public U(Lix6;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->F:Lix6;

    return-void
.end method

.method public V(Lkx6;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->E:Lkx6;

    return-void
.end method

.method public W(Lcy6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy6<",
            "Lrx6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->D:Lcy6;

    return-void
.end method

.method public X(Lsx6;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->G:Lsx6;

    return-void
.end method

.method public e()Lhx6;
    .locals 4

    const-string v0, "FEXLog-FEXCoverRecoTask"

    const-string v1, "buildConsumerWorkFlow start"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljx6;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->P()Lqx6;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->I:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;

    invoke-direct {v1, v2, p0, v3}, Ljx6;-><init>(Lqx6;Lfx6;Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    invoke-virtual {v1, v2}, Ljx6;->o(Lnx6;)V

    iget v2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    invoke-virtual {v1, v2}, Ljx6;->n(I)V

    invoke-virtual {v1}, Lhx6;->b()V

    const-string v2, "buildConsumerWorkFlow finished"

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public f()Ltx6;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->D:Lcy6;

    const/16 v1, -0x2711

    if-nez v0, :cond_0

    new-instance v0, Ltx6;

    const-string v2, "input invalid mListener == null"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->G:Lsx6;

    if-nez v0, :cond_1

    new-instance v0, Ltx6;

    const-string v2, "input invalid mVisionEngineProvider == null"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->E:Lkx6;

    if-nez v0, :cond_2

    new-instance v0, Ltx6;

    const-string v2, "input invalid mModelProvider == null"

    invoke-direct {v0, v1, v2}, Ltx6;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_2
    invoke-super {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f()Ltx6;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/util/List;)Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lex6;",
            ">;)",
            "Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;"
        }
    .end annotation

    new-instance v0, Llx6;

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-object v1, v1, Lwx6;->e:Lsvk;

    iget v2, v1, Lsvk;->a:I

    iget v1, v1, Lsvk;->b:I

    invoke-direct {v0, p1, p0, v2, v1}, Llx6;-><init>(Ljava/util/List;Lay6;II)V

    return-object v0
.end method

.method public i(Ltx6;)V
    .locals 11

    const-string v0, "FEXLog-FEXCoverRecoTask"

    const-string v1, "start generatedFinalResult"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v(Ltx6;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->P()Lqx6;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex6;

    if-nez v4, :cond_0

    const-string v4, "generateFinalResult key is null"

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Lqx6;->c(Lex6;)Lmx6;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generateFinalResult result not find for key "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lex6;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v7, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    if-ne v7, v5, :cond_2

    invoke-virtual {v6}, Lmx6;->i()I

    move-result v7

    if-eq v7, v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generateFinalResult result degrade mode not match for key "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lex6;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "generateFinalResult valid result size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iget-object v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v2, Lnx6;->targetFrameNum:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    const/4 v1, 0x0

    iput v1, v0, Lnx6;->realFrameNum:I

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->o(Ltx6;)V

    goto :goto_1

    :cond_4
    iget p1, v0, Lnx6;->isTimeOut:I

    if-ne p1, v5, :cond_5

    new-instance p1, Ltx6;

    const/16 v0, -0x2715

    const-string v1, "timeout"

    invoke-direct {p1, v0, v1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->o(Ltx6;)V

    goto :goto_1

    :cond_5
    iget p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->m:I

    if-nez p1, :cond_6

    iget p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->n:I

    if-lez p1, :cond_6

    new-instance p1, Ltx6;

    const/16 v0, -0x2713

    const-string v1, "fetch frame all fail"

    invoke-direct {p1, v0, v1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->o(Ltx6;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lhx6;->f()Ltx6;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    invoke-virtual {p1}, Lhx6;->f()Ltx6;

    move-result-object p1

    invoke-virtual {p1}, Ltx6;->b()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->f:Lhx6;

    invoke-virtual {p1}, Lhx6;->f()Ltx6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->o(Ltx6;)V

    goto :goto_1

    :cond_7
    new-instance p1, Ltx6;

    const/16 v0, -0x4e22

    const-string v1, "generateFinalResult no result available and code has bug for reason"

    invoke-direct {p1, v0, v1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->o(Ltx6;)V

    :goto_1
    return-void

    :cond_8
    iget p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    if-ne p1, v5, :cond_e

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->F:Lix6;

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-nez p1, :cond_9

    iput v3, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iput v2, p1, Lnx6;->degradeReason:I

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v2, :cond_a

    iput v3, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    const/4 v2, 0x7

    iput v2, p1, Lnx6;->degradeReason:I

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmx6;

    invoke-virtual {v6}, Lmx6;->d()Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lmx6;->d()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v7

    if-lez v7, :cond_b

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generateFinalResult valid ImgRecogResult size "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v2, :cond_d

    iput v3, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    const/4 v3, 0x6

    iput v3, v2, Lnx6;->degradeReason:I

    goto :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v2, Lnx6;->recogFrameNum:I

    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iput v2, p1, Lnx6;->realFrameNum:I

    iget p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    if-ne p1, v5, :cond_10

    iget-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->F:Lix6;

    if-eqz p1, :cond_10

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmx6;

    invoke-virtual {v3}, Lmx6;->k()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-object v2, v2, Lwx6;->a:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedDuration(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-long v7, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request server, sourceType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->J:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", taskId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->K:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", frameAnalyseResult: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->F:Lix6;

    iget v5, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->J:I

    iget-object v6, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->K:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;

    invoke-direct {v10, p0, v1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$a;-><init>(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Ljava/util/List;)V

    invoke-interface/range {v4 .. v10}, Lix6;->a(ILjava/lang/String;JLjava/lang/String;Lcy6;)V

    goto :goto_6

    :cond_10
    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->N(Ljava/util/List;)V

    :goto_6
    return-void
.end method

.method public j()J
    .locals 5

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->f()Lbp7;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lbp7;->coverRecoTaskDelayTimeMs:J

    cmp-long v3, v3, v1

    if-lez v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "run delayTime "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lbp7;->coverRecoTaskDelayTimeMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FEXLog-FEXCoverRecoTask"

    invoke-static {v2, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v0, Lbp7;->coverRecoTaskDelayTimeMs:J

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public k()Lxx6;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->L:Ljava/lang/String;

    const-string v1, "FEXPRODUCT_KUAIYING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lhy6;

    invoke-direct {v0}, Lhy6;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lvy6;

    invoke-direct {v0}, Lvy6;-><init>()V

    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lex6;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->P()Lqx6;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex6;

    invoke-virtual {v0, v3}, Lqx6;->d(Lex6;)I

    move-result v4

    if-eqz v4, :cond_1

    iget v5, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    if-eq v4, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getNoCachedFrameKeys has cache for key "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lex6;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FEXLog-FEXCoverRecoTask"

    invoke-static {v4, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public m()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->B:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "task_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->C:Ljava/lang/String;

    const-string v3, "task_name"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-object v2, v2, Lwx6;->e:Lsvk;

    iget v2, v2, Lsvk;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-object v2, v2, Lwx6;->e:Lsvk;

    iget v2, v2, Lsvk;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "height"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "ignore_cache"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v2, v2, Lwx6;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "timeout_interval"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget v2, v2, Lwx6;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "postion_count"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "use_batch_opt"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1f4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "priority"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex6;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-wide v6, v4, Lex6;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "asset_id"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v4, Lex6;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "index"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v4, Lex6;->d:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "project_pts_s"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v4, Lex6;->b:J

    long-to-double v6, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v6, "asset_pts_s"

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget v4, v4, Lwx6;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "position_method"

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v3, "position_info"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "request_info"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public o(Ltx6;)V
    .locals 2
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Ltx6;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Ltx6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXCoverRecoTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v(Ltx6;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iget v1, p1, Ltx6;->a:I

    iput v1, v0, Lnx6;->result:I

    iget-object v1, p1, Ltx6;->b:Ljava/lang/String;

    iput-object v1, v0, Lnx6;->errorMsg:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->T()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->D:Lcy6;

    if-eqz v0, :cond_0

    new-instance v0, Lpx6;

    invoke-direct {v0, p0, p1}, Lpx6;-><init>(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Ltx6;)V

    invoke-static {v0}, Lx1p;->e(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->w()V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    const/4 v1, 0x1

    iput v1, v0, Lnx6;->isTimeOut:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->i(Ltx6;)V

    return-void
.end method

.method public u()Z
    .locals 8

    const-string v0, "FEXLog-FEXCoverRecoTask"

    const-string v1, "onTaskStart start to prepare so and model"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->G:Lsx6;

    const/16 v2, -0x4e21

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v0, Ltx6;

    const-string v1, "mVisionEngineProvider == null"

    invoke-direct {v0, v2, v1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->o(Ltx6;)V

    return v3

    :cond_0
    invoke-interface {v1}, Lsx6;->a()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Ltx6;

    const-string v1, "mVisionEngineProvider.prepareEnv() fail"

    invoke-direct {v0, v2, v1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->o(Ltx6;)V

    return v3

    :cond_1
    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->f()Lbp7;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v4, v1, Lbp7;->coverRecoTimeout:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTaskStart change timeout from "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v4, v4, Lwx6;->f:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lbp7;->coverRecoTimeout:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v4, v1, Lbp7;->coverRecoTimeout:J

    iput-wide v4, v2, Lwx6;->f:J

    :cond_2
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v4, v1, Lbp7;->coverRecoHandleFrameAfterFetch:I

    if-lez v4, :cond_3

    iput-boolean v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->t:Z

    const-string v4, "onTaskStart isHandleFrameAfterFetch true"

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->t:Z

    const-string v4, "onTaskStart isHandleFrameAfterFetch false"

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v4, "onTaskStart vision engine prepared"

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->E:Lkx6;

    const/4 v5, 0x3

    if-nez v4, :cond_4

    iput v5, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iput v2, v4, Lnx6;->degradeReason:I

    const-string v4, "onTaskStart mModelProvider null"

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ltx6;

    const/16 v6, -0x4e23

    invoke-direct {v5, v6, v4}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v5}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v(Ltx6;)V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Lkx6;->a()Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;

    move-result-object v4

    iput-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->I:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;

    if-nez v4, :cond_5

    const-string v4, "prepareModel return null"

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ltx6;

    const/16 v7, -0x4e24

    invoke-direct {v6, v7, v4}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v(Ltx6;)V

    iput v5, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iput v2, v4, Lnx6;->degradeReason:I

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/kwai/video/clipkit/frameextraction/coverreco/a$b;->a:[I

    iget-object v4, v4, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->b:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x2

    if-eq v4, v2, :cond_7

    if-eq v4, v6, :cond_6

    iput v5, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iput v2, v4, Lnx6;->degradeReason:I

    goto :goto_1

    :cond_6
    iput v6, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iput v6, v4, Lnx6;->degradeReason:I

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->F:Lix6;

    if-eqz v4, :cond_8

    iput v2, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iput v3, v4, Lnx6;->degradeReason:I

    goto :goto_1

    :cond_8
    iput v6, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    iput v5, v4, Lnx6;->degradeReason:I

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTaskStart ycnn model prepared, result "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->I:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;

    iget-object v5, v5, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->b:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", degradeMode "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v1, :cond_b

    iget v4, v1, Lbp7;->coverRecoArm32DegradeMode:I

    iget v5, v1, Lbp7;->coverRecoForceDegradeMode:I

    if-eq v4, v5, :cond_9

    :try_start_0
    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/baseinfo/c;->a()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x20

    if-ne v4, v5, :cond_9

    move v3, v2

    goto :goto_3

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTaskStart getCPUBit exception "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    iget v1, v1, Lbp7;->coverRecoArm32DegradeMode:I

    goto :goto_4

    :cond_a
    iget v1, v1, Lbp7;->coverRecoForceDegradeMode:I

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTaskStart forceDegradeMode "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isArm32 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move v1, v2

    :goto_5
    iget v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    if-le v1, v0, :cond_c

    iput v1, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->H:I

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->M:Lnx6;

    const/16 v1, 0x8

    iput v1, v0, Lnx6;->degradeReason:I

    :cond_c
    return v2
.end method
