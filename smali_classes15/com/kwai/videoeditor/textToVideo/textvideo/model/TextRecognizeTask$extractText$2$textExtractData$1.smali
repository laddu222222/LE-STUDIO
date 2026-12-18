.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.textvideo.model.TextRecognizeTask$extractText$2$textExtractData$1"
    f = "TextRecognizeTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $changedStateToRecognize:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $changedStateToUpload:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$changedStateToUpload:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$changedStateToRecognize:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$videoPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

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

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$changedStateToUpload:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$changedStateToRecognize:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$videoPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->L$0:Ljava/lang/Object;

    return-object v8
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->invoke(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->d()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textExtract/TaskState;->Processing:Lcom/kwai/videoeditor/textExtract/TaskState;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lijn;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->c()D

    move-result-wide v1

    const/16 v3, 0x64

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-interface {v0, v1}, Lijn;->onProgress(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->e()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const-string v3, "TextRecognizeFragment"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$changedStateToUpload:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const-string v0, "audioExtract uploadStart"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$changedStateToUpload:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->e()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$changedStateToRecognize:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_2

    const-string p1, "audioExtract upload success"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "audioExtract recognizeStart"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->c(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lcom/kwai/videoeditor/utils/b0;

    move-result-object v3

    if-eqz v3, :cond_1

    const/high16 v4, 0x42c80000    # 100.0f

    const-wide/16 v5, 0x0

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lujn;

    move-result-object p1

    invoke-virtual {p1}, Lujn;->d()Lujn$a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$videoPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v5

    invoke-virtual {p1, v0, v3, v4}, Lujn$a;->i(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;->$changedStateToRecognize:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
