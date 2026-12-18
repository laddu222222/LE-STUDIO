.class public final Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.livephoto.impl.XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1"
    f = "XiaomiLivePhotoProvider.kt"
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/b;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;

    iput-object p2, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPresentationTimestampUs:J

    iput-object p6, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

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

    new-instance p1, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPresentationTimestampUs:J

    iget-object v6, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;-><init>(Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;

    invoke-static {p1}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;->d(Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPath:Ljava/lang/String;

    iget-wide v3, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$videoPresentationTimestampUs:J

    iget-object v5, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Loce;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/livephoto/b$c;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/livephoto/b$c;-><init>(D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/livephoto/b$d;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/livephoto/b$d;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$outputPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/videoeditor/livephoto/b$b;

    const/4 v1, -0x1

    const-string v2, "muxLivePhoto failed"

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/livephoto/b$b;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
