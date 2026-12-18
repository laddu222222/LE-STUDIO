.class public final Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->n(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecognizeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,230:1\n1734#2,3:231\n*S KotlinDebug\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1\n*L\n168#1:231,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->h(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->b(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1$onUploadSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    invoke-direct {v8, v1, v0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1$onUploadSuccess$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;Lkotlin/jvm/internal/Ref$LongRef;)V

    const-wide/16 v5, 0x1388

    const/16 v7, 0x62

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->h0(IJILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p3, "result"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "audioRecognitionEntity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    instance-of p3, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    move v0, v1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/network/model/RecognitionTextList;

    invoke-virtual {v2}, Lcom/kwai/network/model/RecognitionTextList;->getTextList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_2

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/network/model/RecognitionTextList;

    invoke-virtual {p3}, Lcom/kwai/network/model/RecognitionTextList;->getId()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->f(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-interface {v0, p3, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    new-instance p3, Lc4j;

    invoke-direct {p3, p2}, Lc4j;-><init>(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_6
    :goto_3
    iget-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->c(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/network/model/RecognitionTextList;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/kwai/network/model/RecognitionTextList;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    :cond_7
    const-string p3, "-1"

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recognitionResult is null or empty "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->c(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRecognitionFailed, error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "-1"

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onUploadProgress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecognizeHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    int-to-double v1, p1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->g(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;D)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->c(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRecognitionFailed, error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "-1"

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper$uploadAudio$1;->a:Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;->c(Lcom/kwai/videoeditor/ai_emphasize/RecognizeHelper;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onUploadFailed, error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "-1"

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
