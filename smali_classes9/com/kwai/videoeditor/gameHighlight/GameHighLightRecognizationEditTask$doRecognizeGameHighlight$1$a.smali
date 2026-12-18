.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

.field public final synthetic b:D

.field public final synthetic c:I

.field public final synthetic d:D

.field public final synthetic e:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

.field public final synthetic f:Lgx7;

.field public final synthetic g:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lgx7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;DIDLcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;Lgx7;Lcom/kwai/videoeditor/models/project/TimeRange;FJLkotlin/jvm/internal/Ref$IntRef;Ljava/util/LinkedList;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;",
            "DID",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;",
            "Lgx7;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "FJ",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/LinkedList<",
            "Lgx7;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iput-wide p2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->b:D

    iput p4, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->c:I

    iput-wide p5, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->d:D

    iput-object p7, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->e:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    iput-object p8, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->f:Lgx7;

    iput-object p9, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->g:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput p10, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->h:F

    iput-wide p11, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->i:J

    iput-object p13, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p14, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->k:Ljava/util/LinkedList;

    iput-object p15, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->R(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCancelled()V
    .locals 19

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lnw7;->a(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask$Listener;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->x(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->r(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->cancel()V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    :cond_1
    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-wide v5, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->i:J

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->f:Lgx7;

    invoke-virtual {v1}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v7

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->f:Lgx7;

    invoke-virtual {v1}, Lgx7;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->g:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v10, 0x0

    const-string v4, "cancel"

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->P(Ljava/lang/String;JLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V

    iget-object v11, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->k:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v12

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v13, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->k:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v14, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->v(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)J

    move-result-wide v3

    sub-long v15, v1, v3

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-virtual/range {v11 .. v18}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->O(IIIJZZ)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v1, "GameHighLightReco"

    const-string v2, "onCancelled"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->t(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->I()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->c:I

    new-instance v3, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationErrorResult;

    iget-object v4, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->f:Lgx7;

    invoke-virtual {v4}, Lgx7;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;->code:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightErrorCode;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto :goto_0

    :cond_0
    const v5, 0x186a0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v6, p1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightError;->message:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "unknown"

    :cond_2
    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationErrorResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->k:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {v7}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->v(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)J

    move-result-wide v7

    sub-long v7, v0, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->O(IIIJZZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    sget-object v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->UN_KNOWN_ERROR:Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getCode()Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorCode;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-wide v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->b:D

    iget v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->c:I

    add-int/2addr v1, v2

    int-to-double v1, v1

    iget-wide v5, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->d:D

    mul-double/2addr v1, v5

    add-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->U(D)V

    :goto_1
    iget-object v5, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-wide v7, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->i:J

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->f:Lgx7;

    invoke-virtual {v0}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v9

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->f:Lgx7;

    invoke-virtual {v0}, Lgx7;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->g:Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v12, 0x0

    const-string v6, "fail"

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->P(Ljava/lang/String;JLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V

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

    const-string v0, "GameHighLightReco"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->x(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->r(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->cancel()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->t(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_7
    return-void
.end method

.method public onFinish(Ljava/util/List;Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;",
            ">;",
            "Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GamePlayerInfo;",
            ")V"
        }
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->e:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->setHighLightSegments(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->f:Lgx7;

    invoke-virtual {v1}, Lgx7;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->g:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->h:F

    iget-object v4, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->e:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->p(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;FLcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->I()Ljava/util/ArrayList;

    move-result-object p1

    iget v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->c:I

    iget-object v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->e:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-wide v5, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->i:J

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->f:Lgx7;

    invoke-virtual {p1}, Lgx7;->b()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->f:Lgx7;

    invoke-virtual {p1}, Lgx7;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->g:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v10, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->e:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    const-string v4, "success"

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->P(Ljava/lang/String;JLcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationResult;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinish highLightSegments:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->e:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->getHighLightSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GameHighLightReco"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->e()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->i:J

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->x(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->t(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    if-gtz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->D(Z)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->s(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->cancel()V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->A(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->t(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->r(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;)Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$c;

    move-result-object p1

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    :goto_1
    return-void
.end method

.method public onProgress(F)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;

    iget-wide v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->b:D

    iget v3, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->c:I

    int-to-float v3, v3

    add-float/2addr v3, p1

    float-to-double v3, v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask$doRecognizeGameHighlight$1$a;->d:D

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationEditTask;->U(D)V

    return-void
.end method
