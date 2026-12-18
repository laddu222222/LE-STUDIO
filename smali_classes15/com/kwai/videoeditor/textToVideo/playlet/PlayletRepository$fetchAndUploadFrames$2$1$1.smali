.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->l(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.playlet.PlayletRepository$fetchAndUploadFrames$2$1$1"
    f = "PlayletRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $currentFrame:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $framesPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $framesTimestamp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $it:Ljava/lang/String;

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $strategy:Lip7;

.field public final synthetic $totalCount:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lip7;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lip7;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$it:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$strategy:Lip7;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$framesPath:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$framesTimestamp:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$currentFrame:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput-wide p7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$totalCount:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$it:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$strategy:Lip7;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$framesPath:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$framesTimestamp:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$currentFrame:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget-wide v7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$totalCount:J

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;-><init>(Ljava/lang/String;Lip7;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;JLg24;)V

    iput-object p1, v10, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->L$0:Ljava/lang/Object;

    return-object v10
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Li44;

    sget-object p1, Lgp7;->a:Lgp7;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$it:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$strategy:Lip7;

    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/16 v12, 0x2d0

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$framesPath:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$framesTimestamp:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$currentFrame:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iget-wide v7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->$totalCount:J

    move-object v0, v13

    move-object v2, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;-><init>(Li44;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;J)V

    move-object v2, p1

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move v6, v12

    move-object v7, v13

    invoke-virtual/range {v2 .. v7}, Lgp7;->b(Ljava/lang/String;Lfp7;Landroid/graphics/Bitmap$Config;ILkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
