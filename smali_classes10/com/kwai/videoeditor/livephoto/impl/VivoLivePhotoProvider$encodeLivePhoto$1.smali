.class public final Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lhi7;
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
    c = "com.kwai.videoeditor.livephoto.impl.VivoLivePhotoProvider$encodeLivePhoto$1"
    f = "VivoLivePhotoProvider.kt"
    i = {}
    l = {
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $api:Lcom/vivo/external_livephoto/VivoLivePhoto;

.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $outputPath:Ljava/lang/String;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public final synthetic $videoPresentationTimestampUs:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vivo/external_livephoto/VivoLivePhoto;Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vivo/external_livephoto/VivoLivePhoto;",
            "Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$outputPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$api:Lcom/vivo/external_livephoto/VivoLivePhoto;

    iput-object p3, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;

    iput-object p4, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$imagePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$videoPath:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$videoPresentationTimestampUs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$outputPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$api:Lcom/vivo/external_livephoto/VivoLivePhoto;

    iget-object v3, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;

    iget-object v4, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$imagePath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$videoPath:Ljava/lang/String;

    iget-wide v6, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$videoPresentationTimestampUs:J

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;-><init>(Ljava/lang/String;Lcom/vivo/external_livephoto/VivoLivePhoto;Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;JLg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v4, Lcom/kwai/videoeditor/livephoto/b$c;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/livephoto/b$c;-><init>(D)V

    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v16, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1$job$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$outputPath:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$api:Lcom/vivo/external_livephoto/VivoLivePhoto;

    iget-object v7, v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->this$0:Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;

    iget-object v8, v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$imagePath:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$videoPath:Ljava/lang/String;

    iget-wide v10, v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->$videoPresentationTimestampUs:J

    const/4 v13, 0x0

    move-object/from16 v4, v16

    move-object v12, v2

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1$job$1;-><init>(Ljava/lang/String;Lcom/vivo/external_livephoto/VivoLivePhoto;Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;Ljava/lang/String;Ljava/lang/String;JLkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1$1;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1$1;-><init>(Lkotlinx/coroutines/o;)V

    iput v3, v0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$encodeLivePhoto$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
