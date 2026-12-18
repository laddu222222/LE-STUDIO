.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$initView$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$initView$11;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$initView$11;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$initView$11;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;->dismissAllowingStateLoss()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$initView$11;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;->r:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$a;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$initView$11;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->F()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$a;->b(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter$initView$11;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;->q1(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;->p4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleControlPresenter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextEditDialog;)V

    return-void
.end method
