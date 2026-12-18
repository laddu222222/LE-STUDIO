.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AICartoonDetailPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public bottomContainer:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraEntranceBtn:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraEntranceModel:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public goldTaskBubble:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvUseButton:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->doBindView$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final doBindView$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->extraEntranceModel:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->extraEntranceModel:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;->getReportKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->extraEntranceBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, p0}, Lsep;->C(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static synthetic getExtraEntranceModel$annotations()V
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->bottom_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->bottomContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->extra_entrance_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->extraEntranceBtn:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->template_gold_task_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->goldTaskBubble:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_mv_use:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->mvUseButton:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->extraEntranceBtn:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Ljw6;

    invoke-direct {v0, p0}, Ljw6;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkw6;

    invoke-direct {p1}, Lkw6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkw6;

    invoke-direct {p1}, Lkw6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "AICartoonDetailPresenter"

    const-string v1, "fragment context is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->mvUseButton:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->t()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->extraEntranceModel:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->extraEntranceBtn:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->layout_slide_bottom_extra_entrance_play:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->layout_slide_bottom_extra_entrance_play:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->bottomContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->goldTaskBubble:Landroid/view/View;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->extraEntranceModel:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;->getReportKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->extraEntranceBtn:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v2, v3}, Lsep;->D(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setTemplateData(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method
