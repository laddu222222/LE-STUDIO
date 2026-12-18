.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->o5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$4;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start loading and update, aiSticker data size is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiStickerResultPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->b4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$4;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->y4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    return-void
.end method
