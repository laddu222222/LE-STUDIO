.class public final Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.livephoto.impl.OppoLivePhotoProvider$encodeLivePhoto$1$job$1"
    f = "OppoLivePhotoProvider.kt"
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

.field public final synthetic $videoPresentationTimestampUs:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;Ljava/lang/String;Lkotlinx/coroutines/channels/h;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/b;",
            ">;J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;

    iput-object p4, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-wide p6, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPresentationTimestampUs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-wide v6, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPresentationTimestampUs:J

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;Ljava/lang/String;Lkotlinx/coroutines/channels/h;JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->e(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;

    invoke-static {v0}, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;->d(Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    invoke-static {v0, v1}, Ld9g;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/gallery/olive_editor/OLiveCreator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPresentationTimestampUs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    :try_start_1
    const-string v4, "video/mp4"

    const-string v7, "kuaiying"

    move-object v3, v0

    invoke-interface/range {v2 .. v7}, Lcom/oplus/gallery/olive_editor/OLiveCreator;->setVideoData(Ljava/io/InputStream;Ljava/lang/String;JLjava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "create OLiveCreator failed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lcom/kwai/videoeditor/livephoto/b$c;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/livephoto/b$c;-><init>(D)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/livephoto/b$d;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/livephoto/b$d;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/OppoLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/livephoto/b$b;

    const/4 v2, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "encodeLivePhoto failed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/livephoto/b$b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
