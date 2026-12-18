.class public Lsy6;
.super Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;


# instance fields
.field public D:Lsx6;

.field public E:Loy6;

.field public F:Lcy6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy6<",
            "Lly6;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public H:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lty6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwx6;Ljava/lang/String;Lr73;)V
    .locals 0
    .param p1    # Lwx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;-><init>(Lwx6;Ljava/lang/String;Lr73;)V

    new-instance p1, Loy6;

    invoke-direct {p1}, Loy6;-><init>()V

    iput-object p1, p0, Lsy6;->E:Loy6;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lsy6;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "FEXKuaiyingVideoQualityInspectionTask"

    iput-object p1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->C:Ljava/lang/String;

    return-void
.end method

.method public static synthetic D(Lsy6;Lly6;)V
    .locals 0

    invoke-direct {p0, p1}, Lsy6;->K(Lly6;)V

    return-void
.end method

.method public static synthetic E(Lsy6;Ltx6;)V
    .locals 0

    invoke-direct {p0, p1}, Lsy6;->J(Ltx6;)V

    return-void
.end method

.method private synthetic J(Ltx6;)V
    .locals 2

    iget-object v0, p0, Lsy6;->F:Lcy6;

    if-eqz v0, :cond_0

    iget v1, p1, Ltx6;->a:I

    iget-object p1, p1, Ltx6;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcy6;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic K(Lly6;)V
    .locals 1

    iget-object v0, p0, Lsy6;->F:Lcy6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcy6;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F(Ljava/util/Map;)Lly6;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Liy6;",
            "Lny6;",
            ">;)",
            "Lly6;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v6, v0

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lny6;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v8}, Lny6;->d()D

    move-result-wide v9

    add-double/2addr v6, v9

    invoke-virtual {v8}, Lny6;->d()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liy6;

    iget-wide v9, v2, Lex6;->d:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v8}, Lny6;->c()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Lly6;

    if-lez v3, :cond_3

    int-to-double v0, v3

    div-double/2addr v6, v0

    move-wide v1, v6

    goto :goto_1

    :cond_3
    move-wide v1, v0

    :goto_1
    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lly6;-><init>(DILjava/util/List;Ljava/util/Map;)V

    return-object p1

    :cond_4
    :goto_2
    new-instance p1, Lly6;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lly6;-><init>(DILjava/util/List;Ljava/util/Map;)V

    return-object p1
.end method

.method public G()I
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex6;

    instance-of v3, v2, Liy6;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    check-cast v2, Liy6;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public final H()Lmy6;
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/frameextraction/framework/b;->b()Lcom/kwai/video/clipkit/frameextraction/framework/b;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;->BIZ_TYPE_KUAIYING_VIDEO_QUALITY_INSPECTION:Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/clipkit/frameextraction/framework/b;->c(Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask$BizType;)Luy6;

    move-result-object v0

    check-cast v0, Lmy6;

    return-object v0
.end method

.method public final I(Lly6;)V
    .locals 3
    .param p1    # Lly6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleResult, average kvq is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lly6;->c()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", frame count is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lly6;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXKuaiyingVideoQualityInspectionTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsy6;->E:Loy6;

    const/4 v1, 0x0

    iput v1, v0, Loy6;->result:I

    invoke-virtual {p1}, Lly6;->c()D

    move-result-wide v1

    iput-wide v1, v0, Loy6;->videoFeatureKvqAvg:D

    iget-object v0, p0, Lsy6;->E:Loy6;

    invoke-virtual {p1}, Lly6;->b()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Loy6;->videoFeatureFrameResult:Ljava/util/Map;

    invoke-virtual {p0}, Lsy6;->L()V

    iget-object v0, p0, Lsy6;->F:Lcy6;

    if-eqz v0, :cond_0

    new-instance v0, Lry6;

    invoke-direct {v0, p0, p1}, Lry6;-><init>(Lsy6;Lly6;)V

    invoke-static {v0}, Lx1p;->e(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->w()V

    return-void
.end method

.method public L()V
    .locals 5

    iget-object v0, p0, Lsy6;->E:Loy6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->h:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Loy6;->totalCost:J

    iget-object v0, p0, Lsy6;->E:Loy6;

    iget v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->m:I

    iput v1, v0, Loy6;->fetchedFrameNum:I

    iget-wide v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->j:J

    iput-wide v1, v0, Loy6;->fetchFrameCost:J

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o:Ltx6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx6;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsy6;->E:Loy6;

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->o:Ltx6;

    iget v2, v1, Ltx6;->a:I

    iput v2, v0, Loy6;->firstError:I

    iget-object v1, v1, Ltx6;->b:Ljava/lang/String;

    iput-object v1, v0, Loy6;->firstErrorMsg:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public M(Lcy6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy6<",
            "Lly6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsy6;->F:Lcy6;

    return-void
.end method

.method public N(Lsx6;)V
    .locals 0

    iput-object p1, p0, Lsy6;->D:Lsx6;

    return-void
.end method

.method public O()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v0, v0, Lwx6;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x7

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->b:Landroid/os/Handler;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v2, v2, Lwx6;->f:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public e()Lhx6;
    .locals 3

    const-string v0, "FEXLog-FEXKuaiyingVideoQualityInspectionTask"

    const-string v1, "buildConsumerWorkFlow start"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lpy6;

    invoke-virtual {p0}, Lsy6;->H()Lmy6;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lpy6;-><init>(Luy6;Lfx6;)V

    iget-object v2, p0, Lsy6;->E:Loy6;

    invoke-virtual {v1, v2}, Lpy6;->n(Loy6;)V

    invoke-virtual {v1}, Lhx6;->b()V

    const-string v2, "buildConsumerWorkFlow finished"

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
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

    new-instance v0, Lty6;

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-object v1, v1, Lwx6;->e:Lsvk;

    iget v2, v1, Lsvk;->a:I

    iget v1, v1, Lsvk;->b:I

    invoke-direct {v0, p1, p0, v2, v1}, Lty6;-><init>(Ljava/util/List;Lay6;II)V

    const-string p1, "KuaiyingVideoQualityRequest"

    invoke-virtual {v0, p1}, Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;->b(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsy6;->H:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public i(Ltx6;)V
    .locals 8

    iget-object v0, p0, Lsy6;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "FEXLog-FEXKuaiyingVideoQualityInspectionTask"

    if-eqz v0, :cond_0

    const-string p1, "result already generated, return"

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsy6;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "start generatedFinalResult"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v(Ltx6;)V

    invoke-virtual {p0}, Lsy6;->H()Lmy6;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lex6;

    instance-of v6, v5, Liy6;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v5

    check-cast v6, Liy6;

    invoke-virtual {v0, v6}, Lmy6;->c(Liy6;)Lny6;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsy6;->E:Loy6;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    iput v4, v0, Loy6;->videoFeatureFrameNum:I

    invoke-virtual {p0}, Lsy6;->G()I

    move-result v0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    int-to-float v5, v0

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    if-ge v4, v5, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "generateFinalResult targetFrameCount is: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and receive frame count is: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lsy6;->o(Ltx6;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lsy6;->E:Loy6;

    iget p1, p1, Loy6;->isTimeOut:I

    if-ne p1, v2, :cond_5

    new-instance p1, Ltx6;

    const/16 v0, -0x2715

    const-string v1, "timeout"

    invoke-direct {p1, v0, v1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lsy6;->o(Ltx6;)V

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

    invoke-virtual {p0, p1}, Lsy6;->o(Ltx6;)V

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

    invoke-virtual {p0, p1}, Lsy6;->o(Ltx6;)V

    goto :goto_1

    :cond_7
    new-instance p1, Ltx6;

    const/16 v0, -0x7534

    const-string v1, "generateFinalResult no result available and code has bug for reason"

    invoke-direct {p1, v0, v1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lsy6;->o(Ltx6;)V

    :goto_1
    return-void

    :cond_8
    invoke-virtual {p0, v3}, Lsy6;->F(Ljava/util/Map;)Lly6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsy6;->I(Lly6;)V

    return-void
.end method

.method public j()J
    .locals 5

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->k()Lwsp;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwsp;->delayMs:J

    cmp-long v3, v3, v1

    if-lez v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "run delayTime "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lwsp;->delayMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FEXLog-FEXKuaiyingVideoQualityInspectionTask"

    invoke-static {v2, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v0, Lwsp;->delayMs:J

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public k()Lxx6;
    .locals 1

    new-instance v0, Lhy6;

    invoke-direct {v0}, Lhy6;-><init>()V

    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lex6;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lsy6;->H()Lmy6;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->e:Ljava/util/List;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lex6;

    instance-of v4, v3, Liy6;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v3

    check-cast v4, Liy6;

    invoke-virtual {v0, v4}, Lmy6;->d(Liy6;)I

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getNoCachedFrameKeys has cache for key "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lex6;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FEXLog-FEXKuaiyingVideoQualityInspectionTask"

    invoke-static {v4, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public m()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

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

    const-string v1, "FEXLog-FEXKuaiyingVideoQualityInspectionTask"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->v(Ltx6;)V

    iget-object v0, p0, Lsy6;->E:Loy6;

    iget v1, p1, Ltx6;->a:I

    iput v1, v0, Loy6;->result:I

    iget-object v1, p1, Ltx6;->b:Ljava/lang/String;

    iput-object v1, v0, Loy6;->errorMsg:Ljava/lang/String;

    invoke-virtual {p0}, Lsy6;->L()V

    iget-object v0, p0, Lsy6;->F:Lcy6;

    if-eqz v0, :cond_0

    new-instance v0, Lqy6;

    invoke-direct {v0, p0, p1}, Lqy6;-><init>(Lsy6;Ltx6;)V

    invoke-static {v0}, Lx1p;->e(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->w()V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lsy6;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FEXLog-FEXKuaiyingVideoQualityInspectionTask"

    const-string v1, "handleTimeOut"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsy6;->E:Loy6;

    const/4 v1, 0x1

    iput v1, v0, Loy6;->isTimeOut:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsy6;->i(Ltx6;)V

    iget-object v0, p0, Lsy6;->H:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty6;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->d:Lby6;

    invoke-interface {v1, v0}, Lby6;->b(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;)V

    :cond_0
    return-void
.end method

.method public u()Z
    .locals 10

    const-string v0, "FEXLog-FEXKuaiyingVideoQualityInspectionTask"

    const-string v1, "onTaskStart start to prepare so and model"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lsy6;->D:Lsx6;

    const/16 v2, -0x7531

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v0, Ltx6;

    const-string v1, "mVisionEngineProvider == null"

    invoke-direct {v0, v2, v1}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lsy6;->o(Ltx6;)V

    return v3

    :cond_0
    invoke-interface {v1}, Lsx6;->a()Z

    move-result v1

    const-string v4, "mVisionEngineProvider.prepareEnv() fail"

    if-nez v1, :cond_1

    new-instance v0, Ltx6;

    invoke-direct {v0, v2, v4}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lsy6;->o(Ltx6;)V

    return v3

    :cond_1
    const-string v1, "onTaskStart vision engine prepared"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->k()Lwsp;

    move-result-object v1

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "ClipKitLog is null!!!"

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ClipKitLog is "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/clipkit/config/a;->d()Ld83;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v2, " to "

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_3

    iget-wide v7, v1, Lwsp;->timeoutMs:J

    cmp-long v7, v7, v5

    if-lez v7, :cond_3

    iget-object v7, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onTaskStart change timeout from "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v8, v8, Lwx6;->f:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lwsp;->timeoutMs:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v8, v1, Lwsp;->timeoutMs:J

    iput-wide v8, v7, Lwx6;->f:J

    :cond_3
    if-eqz v1, :cond_4

    iget-wide v7, v1, Lwsp;->extractFrameCount:J

    cmp-long v5, v7, v5

    if-lez v5, :cond_4

    iget-object v5, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTaskStart change extractFrameCount from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget v6, v6, Lwx6;->d:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lwsp;->extractFrameCount:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v5, v1, Lwsp;->extractFrameCount:J

    long-to-int v1, v5

    iput v1, v2, Lwx6;->d:I

    long-to-int v1, v5

    iput v1, v2, Lwx6;->c:I

    :cond_4
    iget-object v1, p0, Lsy6;->F:Lcy6;

    if-nez v1, :cond_5

    const-string v1, "onTaskStart mListener null"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltx6;

    const/16 v1, -0x7533

    invoke-direct {v0, v1, v4}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lsy6;->o(Ltx6;)V

    return v3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finally fetch config:(extractFrameCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget v2, v2, Lwx6;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,timeOut: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->a:Lwx6;

    iget-wide v4, v2, Lwx6;->f:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/baseinfo/c;->a()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x20

    if-ne v2, v4, :cond_6

    move v2, v1

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTaskStart getCPUBit exception "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move v2, v3

    :goto_1
    if-eqz v2, :cond_7

    const-string v1, "onTaskStart false cause kvq model do not support arm32"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    invoke-virtual {p0}, Lsy6;->O()V

    return v1
.end method
