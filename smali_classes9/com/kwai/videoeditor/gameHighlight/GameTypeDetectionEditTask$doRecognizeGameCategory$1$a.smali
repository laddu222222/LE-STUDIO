.class public final Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;Ljava/lang/String;JILjava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->c:J

    iput p5, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->d:I

    iput-object p6, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->e:Ljava/util/concurrent/CountDownLatch;

    iput-object p7, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    invoke-static {p0}, Lex7;->a(Lcom/kwai/video/editorsdk2/highlight/GameTypeCheckTask$Listener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v0, "GameTypeDetectionEditTask"

    const-string v1, "onCancelled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v1, Lgx7;

    iget-object v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->b:Ljava/lang/String;

    sget-object v4, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    invoke-direct {v1, v3, v4}, Lgx7;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "GameTypeDetectionEditTask"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->UN_KNOWN_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getCode()Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->t()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :try_start_0
    iget v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->d:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->p()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->m(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object v5

    new-instance v6, Lgx7;

    if-nez v4, :cond_1

    sget-object v4, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    :cond_1
    invoke-direct {v6, v2, v4}, Lgx7;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fill result error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->p()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->UN_KNOWN_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getCode()Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    iget-wide v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->c:J

    sget-object v4, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    const-string v5, "fail"

    invoke-virtual {v0, v5, v1, v2, v4}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->x(Ljava/lang/String;JLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError, message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;->code:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",subCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;->subCode:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFinish(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V
    .locals 12

    const-string v0, "success"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object v1

    new-instance v2, Lgx7;

    iget-object v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->b:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Lgx7;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->q(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    iget-wide v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->c:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->x(Ljava/lang/String;JLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->q()Ljava/util/LinkedList;

    move-result-object v1

    new-instance v2, Lgx7;

    iget-object v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->b:Ljava/lang/String;

    sget-object v4, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    invoke-direct {v2, v3, v4}, Lgx7;-><init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    iget-wide v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->c:J

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;->x(Ljava/lang/String;JLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)V

    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask;

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide v2, 0x4056800000000000L    # 90.0

    iget v4, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->d:I

    int-to-double v6, v4

    div-double/2addr v2, v6

    add-double v6, v2, v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinish"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GameTypeDetectionEditTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameTypeDetectionEditTask$doRecognizeGameCategory$1$a;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
