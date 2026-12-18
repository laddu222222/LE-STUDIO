.class public final Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->e4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getExtractedTemplateId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "right entry click with templateId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", open template detail directly"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewMvFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->b4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->y()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;->J:Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment$a;->a()Lcom/kwai/videoeditor/ui/fragment/MvSimilarBgmInputDialogFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->c4(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter$configSearchView$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "NewMvFragment"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
