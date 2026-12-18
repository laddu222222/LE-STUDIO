.class public final Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;
.super Lfx8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask$a;
    }
.end annotation


# instance fields
.field public final g:Llda$r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$r;)V
    .locals 1
    .param p1    # Llda$r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->g:Llda$r;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->i:Ljava/lang/String;

    const-string p1, "MainObjectMattingEditorTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->B(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->D()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->C()Llda$r;

    move-result-object v0

    invoke-virtual {v0}, Llda$r;->c()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getPts()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setPts(J)V

    invoke-virtual {v9, p1}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setMaskPath(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setImagePath(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    const/4 p2, 0x0

    aput-object v9, p1, p2

    invoke-static {p1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMasks(Ljava/util/List;)V

    const-string p1, "mattingConfig"

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final B(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            ">;"
        }
    .end annotation

    sget-object v6, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->C()Llda$r;

    move-result-object v0

    invoke-virtual {v0}, Llda$r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->maskData()[B

    move-result-object v2

    const-string v0, "maskData(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->r(Lcom/kwai/videoeditor/utils/matting/MattingUtil;Ljava/lang/String;[BZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->C()Llda$r;

    move-result-object v1

    invoke-virtual {v1}, Llda$r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->assetPts()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->imageData()[B

    move-result-object p1

    const-string v4, "imageData(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2, v3, p1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->s(Ljava/lang/String;J[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public C()Llda$r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->g:Llda$r;

    return-object v0
.end method

.method public final D()V
    .locals 11

    new-instance v0, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;

    new-instance v1, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask$b;-><init>(Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;)V

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;-><init>(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->h:Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->C()Llda$r;

    move-result-object v1

    invoke-virtual {v1}, Llda$r;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->C()Llda$r;

    move-result-object v6

    invoke-virtual {v6}, Llda$r;->a()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->getClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide v6

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->C()Llda$r;

    move-result-object v7

    invoke-virtual {v7}, Llda$r;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v6

    :goto_0
    double-to-float v6, v6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/editorsdk2/CutoutAsyncAlgorithmTask;->start(Ljava/lang/String;Landroid/graphics/Bitmap;IFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task startError: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "MainObjectMattingEditorTask"

    invoke-static {v4, v1, v3}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final E()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->C()Llda$r;

    move-result-object v0

    invoke-virtual {v0}, Llda$r;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateMaskFilePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "MainObjectMattingEditorTask"

    const-string v2, "applyServerMainObjectMatting mask is Exist"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfx8;->l(Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->i:Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/monitor/MvDraftMonitorManager;->getExceptionHandler()Ld44;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask$startServerMattingTask$1;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v0, v1, v2}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask$startServerMattingTask$1;-><init>(Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->C()Llda$r;

    move-result-object v0

    invoke-virtual {v0}, Llda$r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->j:Ljava/lang/String;

    return-object v0
.end method

.method public t()V
    .locals 2

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfx8;->q(D)V

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->h1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->C()Llda$r;

    move-result-object v1

    invoke-virtual {v1}, Llda$r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->E()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTaskNew/MainObjectMattingEditorTask;->D()V

    :goto_0
    return-void
.end method
