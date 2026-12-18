.class public final Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.livephoto.impl.HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1"
    f = "HuaweiLivePhotoProvider.kt"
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
            "Lcom/kwai/videoeditor/livephoto/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $outputPath:Ljava/lang/String;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/b;",
            ">;",
            "Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;

    iput-object p4, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v6, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v2}, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;->e(Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1, v3, v4}, Lcom/huawei/camerakit/livephotosdk/LivePhotoUtils;->saveLivePhoto(Landroid/content/Context;Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/livephoto/b$c;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/livephoto/b$c;-><init>(D)V

    invoke-interface {v5, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/livephoto/b$d;

    invoke-direct {v2, v6}, Lcom/kwai/videoeditor/livephoto/b$d;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/livephoto/b$b;

    const-string v4, "encodeLivePhoto failed"

    invoke-direct {v3, v2, v4}, Lcom/kwai/videoeditor/livephoto/b$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v7}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {p1, v2}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lcom/kwai/videoeditor/livephoto/b$c;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/livephoto/b$c;-><init>(D)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/HuaweiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/livephoto/b$b;

    const/4 v2, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "encodeLivePhoto failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/livephoto/b$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
