.class public final Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->z(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.mediapreprocess.matting.MainObjectMattingExportTask$applyMainMattingMask$1"
    f = "MainObjectMattingExportTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x103
    }
    m = "invokeSuspend"
    n = {
        "result",
        "cropBitmap"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $maskPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$maskPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$imagePath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$maskPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$imagePath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/BitmapUtil;->h(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/util/Size;

    const/16 v3, 0x438

    invoke-direct {v1, v3, v3}, Landroid/util/Size;-><init>(II)V

    :cond_2
    new-instance v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;-><init>()V

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setType(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setIsPreAnalysis(Z)V

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setModelLevel(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;-><init>()V

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;->setAssetPts(J)V

    iget-object v6, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$maskPath:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;->setMaskPath(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;->setImagePath(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setTrackingTemplateList([Lcom/kwai/video/minecraft/model/nano/Minecraft$TrackingTemplateInfo;)V

    const-string v4, "ve_model_cutout_detect"

    const-string v5, "ve_model_cutout_inter"

    const-string v6, "ve_model_cutout_mask_init"

    const-string v7, "ve_model_cutout_mask_track"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;->setResourceKeys([Ljava/lang/String;)V

    :try_start_1
    new-instance v4, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->D()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-interface {v5, v6, v7, v8}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByFilePositionSec(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    invoke-interface {v5, v7, v8}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoColorEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoVisualEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagForceTrackAssetFill(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setCutoutParma(Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {v3, v5, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    const-wide v6, 0x4056800000000000L    # 90.0

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "getString(...)"

    if-eqz v3, :cond_3

    :try_start_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorCode()I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_cutout_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->C()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/utils/BitmapUtil;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    const/16 v0, 0x2a9e

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_cutout_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$maskPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    return-object p1

    :cond_5
    :try_start_3
    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    sget-object v5, Lnyg;->a:Lnyg;

    sget-object v6, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v7, Lcom/kwai/clean/environment/ChildDir;->USER_IMPORT_MATERIAL:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->D()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v9}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->x(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-static {v5}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->w(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    iget-object v4, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-static {v4}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->w(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->E()Z

    move-result v5

    iput-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->label:I

    invoke-virtual {p1, v4, v3, v5, p0}, Lcom/kwai/videoeditor/utils/BitmapUtil;->p(Ljava/lang/String;Landroid/graphics/Bitmap;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v3

    :goto_1
    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lha2;->t(Landroid/graphics/Bitmap;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->this$0:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->u(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$maskPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$applyMainMattingMask$1;->$maskPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    throw p1
.end method
