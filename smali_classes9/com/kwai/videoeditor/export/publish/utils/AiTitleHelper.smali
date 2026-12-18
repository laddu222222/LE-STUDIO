.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Llg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Llg0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->b:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->d:Llg0;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/util/List;)Lhi7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->d(Ljava/util/List;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;
    .locals 31

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a:Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v6, p2

    :try_start_1
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/utils/matting/MattingDataHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v6, p2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCompressPath error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiTitleHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v6

    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    sget-object v3, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;->Image:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;

    if-nez p4, :cond_0

    const-string v1, "AI_CAPTION"

    move-object v4, v1

    goto :goto_2

    :cond_0
    move-object/from16 v4, p4

    :goto_2
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xf7e8

    const/16 v19, 0x0

    move-object v1, v0

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v19}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudMediaType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiPayInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudItemEntity;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAiExpansionCloudTranscodePollCount()I

    move-result v23

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollInterval()I

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->a:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0xb0

    const/16 v30, 0x0

    move-object/from16 v20, v1

    move-object/from16 v27, v0

    invoke-direct/range {v20 .. v30}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;Lcom/kwai/videoeditor/editTask/c;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;)Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;)",
            "Lhi7<",
            "Ldxh;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;-><init>(Ljava/util/List;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final e()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final f()Llg0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->d:Llg0;

    return-object v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->e:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->b:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$startCloudRender$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->e:Lkotlinx/coroutines/o;

    return-void
.end method
