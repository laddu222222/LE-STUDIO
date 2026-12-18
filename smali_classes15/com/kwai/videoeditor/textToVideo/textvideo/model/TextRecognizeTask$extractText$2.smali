.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->f(Landroid/content/Context;Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.textToVideo.textvideo.model.TextRecognizeTask$extractText$2"
    f = "TextRecognizeTask.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $changedStateToRecognize:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $changedStateToUpload:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fileParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $videoPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$fileParams:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$videoPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$changedStateToUpload:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$changedStateToRecognize:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$fileParams:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$videoPath:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$changedStateToUpload:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$changedStateToRecognize:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "TextRecognizeFragment"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lujn;

    move-result-object p1

    invoke-virtual {p1}, Lujn;->d()Lujn$a;

    move-result-object p1

    invoke-virtual {p1}, Lujn$a;->f()V

    const-string p1, "audioExtract onStart"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$fileParams:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->m(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$changedStateToUpload:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$changedStateToRecognize:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$videoPath:Ljava/lang/String;

    iget-object v11, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lg24;)V

    invoke-static {p1, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$2;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2$textExtractData$2;-><init>(Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->label:I

    invoke-static {p1, v1, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->d()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const-string v5, "audioExtract recognizeEmpty, errorCode is "

    if-eq v0, v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getText()Ljava/util/List;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    const-string p1, "audioExtract recognizeSuccess"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lujn;

    move-result-object p1

    invoke-virtual {p1}, Lujn;->d()Lujn$a;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$videoPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v3, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v0, v3, v4, v1}, Lujn$a;->e(Ljava/lang/String;JI)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lujn;

    move-result-object p1

    invoke-virtual {p1, v2}, Lujn;->f(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lijn;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lujn;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$videoPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lujn;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-interface {p1, v0}, Lijn;->a0(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lijn;

    move-result-object v0

    invoke-interface {v0}, Lijn;->x()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lujn;

    move-result-object p1

    invoke-virtual {p1}, Lujn;->d()Lujn$a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$videoPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v4

    const-string v4, "text_recognize"

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, Lujn$a;->c(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->e()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    const/4 v1, 0x5

    if-eq v0, v1, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x69

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lijn;

    move-result-object v0

    invoke-interface {v0}, Lijn;->x()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lijn;

    move-result-object v0

    invoke-interface {v0}, Lijn;->B()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audioExtract recognizeFailed, errorCode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lujn;

    move-result-object p1

    invoke-virtual {p1}, Lujn;->d()Lujn$a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$videoPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$recognizeStart:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v4

    const-string v4, "text_recognize"

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, Lujn$a;->c(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lijn;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lijn;->G(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->d(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lujn;

    move-result-object v0

    invoke-virtual {v0}, Lujn;->d()Lujn$a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$videoPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$uploadStart:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v5, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v5

    const-string v5, "upload"

    invoke-virtual {v0, v1, v2, v3, v5}, Lujn$a;->g(Ljava/lang/String;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audioExtract uploadFailed, errorCode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lijn;

    move-result-object v0

    invoke-interface {v0}, Lijn;->Z()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "audioExtract extractFailed, errorCode is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$extractText$2;->$videoPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
