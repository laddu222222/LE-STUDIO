.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$1;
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
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->w4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->H4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->e4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    :goto_0
    return-void
.end method
