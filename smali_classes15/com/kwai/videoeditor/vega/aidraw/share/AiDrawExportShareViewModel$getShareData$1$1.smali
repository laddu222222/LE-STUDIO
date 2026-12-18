.class public final Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.share.AiDrawExportShareViewModel$getShareData$1$1"
    f = "AiDrawExportShareViewModel.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $originFileKey:Ljava/lang/String;

.field public final synthetic $style:Ljava/lang/String;

.field public final synthetic $styleFilePath:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$styleFilePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$originFileKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$style:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$templateId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$styleFilePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$originFileKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$style:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$templateId:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->label:I

    const-string v3, "/rest/n/kmovie/app/ai/getUploadInfo"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$context:Landroid/content/Context;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$styleFilePath:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->q(Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->getFileKey()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_2
    move-object v7, v4

    :goto_0
    if-eqz v7, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$originFileKey:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$style:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$templateId:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$styleFilePath:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->E(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->h:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory$a;->a()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;->k(Landroid/content/Context;)Lcom/kwai/videoeditor/mediapreprocess/cloudrender/network/ProcessServiceFactory;

    move-result-object v6

    const-class v7, Lsx0;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsx0;

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$styleFilePath:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "no-cache"

    invoke-interface {v6, v8, v7}, Lsx0;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$request$1;->INSTANCE:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$request$1;

    new-instance v7, Lk20;

    invoke-direct {v7, v6}, Lk20;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v5, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->isSuccessFull()Z

    move-result v1

    const-string v6, ""

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    const/4 v7, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v7

    goto :goto_4

    :cond_7
    :goto_3
    move v1, v5

    :goto_4
    if-nez v1, :cond_12

    sget-object v1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v8

    invoke-virtual {v1, v3, v8}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getHttpEndpointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_8

    goto :goto_5

    :cond_8
    move v5, v7

    :goto_5
    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getHttpEndpointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v1, v4

    :goto_6
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    :cond_a
    sget-object v7, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$context:Landroid/content/Context;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$styleFilePath:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getToken()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    move-object v13, v3

    goto :goto_8

    :cond_c
    :goto_7
    move-object v13, v6

    :goto_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getBucket()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    move-object v14, v3

    goto :goto_a

    :cond_e
    :goto_9
    move-object v14, v6

    :goto_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_b

    :cond_f
    move-object v15, v3

    goto :goto_c

    :cond_10
    :goto_b
    move-object v15, v6

    :goto_c
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getEndpointList()Ljava/util/List;

    move-result-object v4

    :cond_11
    move-object/from16 v24, v4

    const/16 v25, 0x3fc0

    const/16 v26, 0x0

    const-string v12, ""

    move-object v9, v1

    invoke-direct/range {v9 .. v26}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$originFileKey:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$style:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$templateId:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1;->$styleFilePath:Ljava/lang/String;

    move-object v1, v10

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$getShareData$1$1$a;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v1, "toString(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->p(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result code:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", data is null"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAiDrawingFileUploadToken result failed. "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    const-string v14, "/rest/n/kmovie/app/ai/batchGetUploadInfo"

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
