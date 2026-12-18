.class public final Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;->generate()Ly25;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.ai.DefaultPreviewFrameGenerator$generate$1"
    f = "PreviewFrameGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;Lg24;)V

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;->d(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;->e(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;->c(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;->e(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset(Ljava/lang/Double;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "videoAsset == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;

    invoke-static {v2}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;->e(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;

    invoke-static {v4, p1, v2, v0, v1}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;->a(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;D)D

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "target frame: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "PreviewFrameGenerator"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    iget-object v4, p0, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;

    invoke-static {v4}, Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;->b(Lcom/kwai/videoeditor/compoundeffect/ai/DefaultPreviewFrameGenerator;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-interface {v4, v5, v6}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v4

    invoke-interface {v4, v3, v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByFilePositionSec(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoColorEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoVisualEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagForceTrackAssetFill(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getErrorReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
