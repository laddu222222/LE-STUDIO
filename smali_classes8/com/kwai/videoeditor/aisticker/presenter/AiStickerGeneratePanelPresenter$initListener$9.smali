.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$initListener$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$initListener$9;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$initListener$9;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 7

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$initListener$9;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->l4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "loginLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$initListener$9;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->j4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "generatebtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$initListener$9;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->m4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "moreSettingText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$initListener$9;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->x4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$initListener$9;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->w4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Z)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v2, Lmdj;->C:Ljava/lang/String;

    const-string p1, "AI_STICKER_CREATE"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$initListener$9;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
