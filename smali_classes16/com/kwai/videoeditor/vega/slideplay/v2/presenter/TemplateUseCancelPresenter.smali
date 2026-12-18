.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# instance fields
.field public from:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter;->from:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb5n;

    invoke-direct {p1}, Lb5n;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb5n;

    invoke-direct {p1}, Lb5n;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->onActivityResult(IILandroid/content/Intent;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p2, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->a:Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide v2, 0x9a7ec800L

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_5

    if-eqz p3, :cond_1

    const-string p1, "exit_directly"

    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->d(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter;->from:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter;->showExitFeedbackDialog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public final showExitFeedbackDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMvExitFeedbackModel()Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->exit_template_consume_title:I

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->exit_template_consume_hint_detail:I

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->z1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->getOptions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->w1(Ljava/util/List;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->getEnableEdit()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->input_other_reason:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->F1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$a;

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$b;

    invoke-direct {v3, p1, p2, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    const-string v4, "MvExitFeedbackFragment"

    invoke-virtual {v0, v2, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0, p1, p2, v1}, Lsep;->l0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
