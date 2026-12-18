.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$1;->invoke(Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->t4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;->getUrl()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResultData;->getRenderId()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;->SUCCESS:Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;

    invoke-static {v2, v0, v3}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->J4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;->getResult()I

    move-result v0

    const v2, 0x25991

    if-ne v0, v2, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->generate_failed_retry_later:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v0, Lpe0;->a:Lpe0;

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->o4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpe0;->h(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->I4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loading error, error code is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;->getResult()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errmsg is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiStickerResultPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
