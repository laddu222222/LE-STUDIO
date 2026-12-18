.class public Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity$baseActivityViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity$baseActivityViewModel$2;-><init>(Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->a:Lndc;

    return-void
.end method


# virtual methods
.method public final l0()Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

    return-object v0
.end method

.method public final m0(Landroid/view/View;)V
    .locals 3

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/cardview/widget/CardView;

    invoke-direct {v1, p0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->activity_float_card:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setId(I)V

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public n0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->v()Z

    move-result v0

    return v0
.end method

.method public o0()Lcom/kwai/model/FloatWindowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->w(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->o0()Lcom/kwai/model/FloatWindowType;

    move-result-object v0

    sget-object v1, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    if-eq v0, v1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_float_card:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/padUi/a;->a:Lcom/kwai/videoeditor/padUi/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->o0()Lcom/kwai/model/FloatWindowType;

    move-result-object v2

    invoke-virtual {v1, v0, p0, v2}, Lcom/kwai/videoeditor/padUi/a;->c(Landroidx/cardview/widget/CardView;Landroid/app/Activity;Lcom/kwai/model/FloatWindowType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->l0()Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/padUi/BaseActivityViewModel;->F(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->n0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    sget-object p1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v1, "getConfiguration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->w(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->o0()Lcom/kwai/model/FloatWindowType;

    move-result-object p1

    sget-object v0, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    if-eq p1, v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$id;->activity_float_card:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/padUi/a;->a:Lcom/kwai/videoeditor/padUi/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->o0()Lcom/kwai/model/FloatWindowType;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/kwai/videoeditor/padUi/a;->c(Landroidx/cardview/widget/CardView;Landroid/app/Activity;Lcom/kwai/model/FloatWindowType;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string v2, "getConfiguration(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->w(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->o0()Lcom/kwai/model/FloatWindowType;

    move-result-object v0

    sget-object v1, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->m0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->o0()Lcom/kwai/model/FloatWindowType;

    move-result-object v0

    sget-object v1, Lcom/kwai/model/FloatWindowType;->FULL_SCREEN:Lcom/kwai/model/FloatWindowType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/padUi/AppCompatUiOptActivity;->m0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
