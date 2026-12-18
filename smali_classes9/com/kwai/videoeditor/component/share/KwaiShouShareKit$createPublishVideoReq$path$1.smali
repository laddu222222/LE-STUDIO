.class public final Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->v(Ljava/lang/Long;Lcom/kwai/opensdk/sdk/openapi/IKwaiOpenAPI;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.component.share.KwaiShouShareKit$createPublishVideoReq$path$1"
    f = "KwaiShouShareKit.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $coverPath:Ljava/lang/String;

.field public final synthetic $file:Ljava/io/File;

.field public final synthetic $shareHeight:Ljava/lang/Integer;

.field public final synthetic $shareWidth:Ljava/lang/Integer;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/Integer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;",
            "Ljava/io/File;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$coverPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$file:Ljava/io/File;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$shareWidth:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$shareHeight:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$coverPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$file:Ljava/io/File;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$shareWidth:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$shareHeight:Ljava/lang/Integer;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/Integer;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$coverPath:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$file:Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$shareWidth:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$createPublishVideoReq$path$1;->$shareHeight:Ljava/lang/Integer;

    new-instance v4, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->j(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->newRequestBuilder()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-interface {v0, v1, v5, v6}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setPositionByFilePositionSec(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoColorEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagNoVisualEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setProjectRenderFlagForceTrackAssetFill(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-interface {v0, v5, v6}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x2d0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v2, 0x500

    :goto_1
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;->build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailSync(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->d:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$a;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getPath(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
