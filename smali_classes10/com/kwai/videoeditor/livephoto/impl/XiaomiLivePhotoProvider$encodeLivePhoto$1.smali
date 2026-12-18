.class public final Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/livephoto/b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.livephoto.impl.XiaomiLivePhotoProvider$encodeLivePhoto$1"
    f = "XiaomiLivePhotoProvider.kt"
    i = {}
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $outputPath:Ljava/lang/String;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public final synthetic $videoPresentationTimestampUs:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;

    iput-object p2, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$imagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$videoPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$videoPresentationTimestampUs:J

    iput-object p6, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$outputPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v8, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$imagePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$videoPath:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$videoPresentationTimestampUs:J

    iget-object v6, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$outputPath:Ljava/lang/String;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;-><init>(Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/livephoto/b$c;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/livephoto/b$c;-><init>(D)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;

    iget-object v5, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$imagePath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$videoPath:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$videoPresentationTimestampUs:J

    iget-object v9, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->$outputPath:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v3, v13

    move-object v10, p1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$job$1;-><init>(Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, v1

    move-object v5, v12

    move-object v6, v13

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1$1;-><init>(Lkotlinx/coroutines/o;)V

    iput v2, p0, Lcom/kwai/videoeditor/livephoto/impl/XiaomiLivePhotoProvider$encodeLivePhoto$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
