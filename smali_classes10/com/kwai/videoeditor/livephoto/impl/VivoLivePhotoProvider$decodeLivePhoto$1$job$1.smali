.class public final Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.livephoto.impl.VivoLivePhotoProvider$decodeLivePhoto$1$job$1"
    f = "VivoLivePhotoProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/livephoto/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $api:Lcom/vivo/external_livephoto/VivoLivePhoto;

.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $livePhotoPath:Ljava/lang/String;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vivo/external_livephoto/VivoLivePhoto;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vivo/external_livephoto/VivoLivePhoto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$livePhotoPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$api:Lcom/vivo/external_livephoto/VivoLivePhoto;

    iput-object p3, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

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

    new-instance p1, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$livePhotoPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$api:Lcom/vivo/external_livephoto/VivoLivePhoto;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;-><init>(Ljava/lang/String;Lcom/vivo/external_livephoto/VivoLivePhoto;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "VivoLivePhotoProvider"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->label:I

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lnyg;->a:Lnyg;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v2, Lcom/kwai/clean/environment/ChildDir;->COMMON_CACHE:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {p1, v1, v2}, Lnyg;->h(Lf79;Lfq8;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p1, "vivo_live_temp"

    invoke-static {v1, p1}, Lkotlin/io/FilesKt__UtilsKt;->H(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$livePhotoPath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decodeLivePhoto start. input=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$livePhotoPath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "], exists="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", len="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", canRead="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", outPutDir=["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "temp.mp4"

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$api:Lcom/vivo/external_livephoto/VivoLivePhoto;

    iget-object v5, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$livePhotoPath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6, v3}, Lcom/vivo/external_livephoto/VivoLivePhoto;->decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/external_livephoto/LivePhoto;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3}, Lcom/vivo/external_livephoto/LivePhoto;->getImagePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getImagePath(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v3}, Lcom/vivo/external_livephoto/LivePhoto;->getVideoPath()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getVideoPath(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    invoke-virtual {v4, v3, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "copyImage "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "; copyVideo "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "decodeLivePhoto finish. "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", isSuccess="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    move v8, v6

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", targetImage=["

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "], targetVideo=["

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->j(Ljava/io/File;)V

    goto :goto_5

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v3, "decodeLivePhoto failed"

    invoke-static {v0, v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->j(Ljava/io/File;)V

    :goto_5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lcom/kwai/videoeditor/livephoto/a$c;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/livephoto/a$c;-><init>(D)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/livephoto/a$d;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/livephoto/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$decodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/livephoto/a$b;

    const/4 v2, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decodeLivePhoto failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/livephoto/a$b;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->j(Ljava/io/File;)V

    throw v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
