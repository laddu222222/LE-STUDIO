.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;
.super Ljava/lang/Object;

# interfaces
.implements Loba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->J(Ljava/util/List;Lb4j;I)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loba<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
        "Lz9c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lkotlin/Triple<",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ll31;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lb4j;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/util/List;Lb4j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lkotlin/Triple<",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ll31;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;",
            "Lb4j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->a:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->e:Lb4j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lz9c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->c(ILjava/lang/String;Lz9c;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    check-cast p2, Lz9c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lz9c;)V

    return-void
.end method

.method public c(ILjava/lang/String;Lz9c;)V
    .locals 12

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BatchRecognitionText sendMessage failed, errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string p2, "SubtitleRecognitionHelper"

    invoke-static {p2, v7}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->d:Ljava/util/List;

    invoke-static {v2, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;Ljava/util/List;I)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->a:Lio/reactivex/ObservableEmitter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ll31;

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->d:Ljava/util/List;

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->e:Lb4j;

    const-string v6, "50065"

    move-object v9, p3

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;Lio/reactivex/ObservableEmitter;Ll31;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lz9c;Ljava/util/List;Lb4j;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lz9c;)V
    .locals 12

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "SubtitleRecognitionHelper"

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BatchRecognitionText sendMessage succeed renderId is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v7, "BatchRecognitionText sendMessage succeed but renderId is empty"

    invoke-static {v1, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->a:Lio/reactivex/ObservableEmitter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ll31;

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->c:I

    const/4 v8, 0x0

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->d:Ljava/util/List;

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper$c;->e:Lb4j;

    const-string v6, "50070"

    move-object v9, p2

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleRecognitionHelper;Lio/reactivex/ObservableEmitter;Ll31;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lz9c;Ljava/util/List;Lb4j;)V

    :goto_1
    return-void
.end method
