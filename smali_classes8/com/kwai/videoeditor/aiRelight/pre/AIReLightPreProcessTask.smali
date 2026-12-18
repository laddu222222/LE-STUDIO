.class public final Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lwbi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->e:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->g:I

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->h:I

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    iput-wide p1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->i:D

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->v(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->y(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->z(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->f:Lwbi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V
    .locals 9

    new-instance v8, Lwbi;

    new-instance v5, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask$run$2$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask$run$2$1;-><init>(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V

    const-wide/16 v1, 0x7d0

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->f:Lwbi;

    invoke-virtual {v8}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->f:Lwbi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->cancel()V

    sget-object v0, Lbpo;->a:Lbpo;

    new-instance v1, Lpf;

    invoke-direct {v1, p0}, Lpf;-><init>(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V

    invoke-virtual {v0, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getSubReportMap()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->g:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "inputAssetWidth"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "inputAssetHeight"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->i:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "inputAssetDuration"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AILight"

    return-object v0
.end method

.method public neeReport()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getStartTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public run()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "run@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AILightPreProcessTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStartTime(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->g:I

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    iput v2, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->h:I

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v1

    :goto_0
    iput-wide v1, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->i:D

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    sget-object v1, Lbpo;->a:Lbpo;

    new-instance v2, Lqf;

    invoke-direct {v2, p0}, Lqf;-><init>(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V

    invoke-virtual {v1, v2}, Lbpo;->e(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask$run$result$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask$run$result$1;-><init>(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;Lg24;)V

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v0}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6i;

    new-instance v4, Lrf;

    invoke-direct {v4, p0}, Lrf;-><init>(Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;)V

    invoke-virtual {v1, v4}, Lbpo;->e(Ljava/lang/Runnable;)V

    invoke-static {v2}, Lm6i;->g(Lp6i;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    invoke-static {p0, v0, v3, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lm6i;->b(Lp6i;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestProcessedImage fail: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final w()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->d:Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/pre/AIReLightPreProcessTask;->e:Ljava/lang/String;

    return-object v0
.end method
