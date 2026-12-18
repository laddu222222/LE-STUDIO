.class public abstract Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYBottomDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYBottomDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,146:1\n1#2:147\n318#3,4:148\n*S KotlinDebug\n*F\n+ 1 KYBottomDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog\n*L\n121#1:148,4\n*E\n"
    }
.end annotation


# instance fields
.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->P0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)V

    return-void
.end method

.method private final O0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->n:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->f:Landroid/view/View;

    new-instance v2, Lrua;

    invoke-direct {v2, p0, v0}, Lrua;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->f:Landroid/view/View;

    const-string v0, "navigationBarView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, Lomf;->a:Lomf;

    invoke-virtual {v1, p0}, Lomf;->a(Landroid/app/Activity;)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->n:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_close:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$drawable;->common_popupimage_close_gray:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->n:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getSmallRoundedTheme()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bottom_dialog_bg_dark_12:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bottom_dialog_bg_dark_20:I

    goto :goto_1

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$drawable;->bottom_dialog_bg_light_20:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_4
    return-void
.end method

.method public final Q0()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->l:Landroid/view/View;

    return-object v0
.end method

.method public abstract T0()I
.end method

.method public U0(Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)Landroid/view/ViewGroup;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->b:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public final V0(I)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->n:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->d:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-ne v3, p1, :cond_5

    return-void

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v11, 0x0

    move v4, p1

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->m:Landroid/animation/ValueAnimator;

    :cond_6
    :goto_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->T0()I

    move-result p3

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->U0(Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->m:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->a(Landroid/view/View;)Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->n:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->c:Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->l:Landroid/view/View;

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->O0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->s0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->N0()V

    return-void
.end method

.method public s0()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->A0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->s0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lh3g;->a:Lh3g;

    invoke-virtual {v1, v0}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->n:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v2

    if-nez v2, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_close:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$drawable;->common_popupimage_close_gray:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->n:Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/kwai/videoeditor/libwidget/databinding/KyBottomDialogContainerBinding;->e:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getLightTheme()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bottom_dialog_bg_dark_20:I

    goto :goto_2

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$drawable;->bottom_dialog_bg_light_20:I

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_5
    return-void
.end method
