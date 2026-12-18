.class public final Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->b1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->a1()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->J()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->a1()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->H()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->a1()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;->getFeatureCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "aiProductImg"

    :cond_2
    move-object v3, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->a1()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;->getActionMode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "genPhoto"

    :cond_4
    move-object v4, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->a1()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->X()Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->a1()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->I()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_5
    :goto_0
    move-object v6, p1

    move v7, v0

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->a1()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;->getText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, ""

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->a1()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->V()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;->getImgCnt()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :goto_1
    new-instance p1, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1;->this$0:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity$initData$1$1;-><init>(Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->p(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
