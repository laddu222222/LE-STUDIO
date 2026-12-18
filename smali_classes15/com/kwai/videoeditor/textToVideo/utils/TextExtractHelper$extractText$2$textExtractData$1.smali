.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.utils.TextExtractHelper$extractText$2$textExtractData$1"
    f = "TextExtractHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $progressCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->$progressCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->c()D

    move-result-wide v0

    double-to-float p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->$progressCallback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->invoke(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->d()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textExtract/TaskState;->Processing:Lcom/kwai/videoeditor/textExtract/TaskState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractText$2$textExtractData$1;->$progressCallback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lfdn;

    invoke-direct {v1, v0, p1}, Lfdn;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
