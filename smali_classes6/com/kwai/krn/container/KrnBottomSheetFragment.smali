.class public final Lcom/kwai/krn/container/KrnBottomSheetFragment;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/container/KrnBottomSheetFragment$a;,
        Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/krn/container/KrnBottomSheetFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Lcom/kwai/krn/KrnKyFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/container/KrnBottomSheetFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/krn/container/KrnBottomSheetFragment;->n:Lcom/kwai/krn/container/KrnBottomSheetFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    new-instance v0, Lcom/kwai/krn/container/KrnBottomSheetFragment$keyboardHeightProvider$2;

    invoke-direct {v0, p0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$keyboardHeightProvider$2;-><init>(Lcom/kwai/krn/container/KrnBottomSheetFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment;->m:Lndc;

    const-string v0, "KrnBottomSheetFragment"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/krn/container/KrnBottomSheetFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/container/KrnBottomSheetFragment;->Q0(Lcom/kwai/krn/container/KrnBottomSheetFragment;)V

    return-void
.end method

.method public static final Q0(Lcom/kwai/krn/container/KrnBottomSheetFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/container/KrnBottomSheetFragment;->N0()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    return-void
.end method


# virtual methods
.method public H2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lc5b;

    invoke-direct {v1}, Lc5b;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final N0()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    return-object v0
.end method

.method public final O0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment;->l:Lcom/kwai/krn/KrnKyFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/krn/KrnKyFragment;->E0()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final P0(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getGravity()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setWidth(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->isFull()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setHeight(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getEnableAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getEnableDismiss()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getEnableDismiss()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getEnableFocus()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    return-void
.end method

.method public final T0(Landroid/view/View;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getCornerRadius()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getCornerRadius()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getGravity()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    check-cast p1, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setTopLeftRadius(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setBottomRightRadius(I)V

    goto :goto_1

    :sswitch_1
    check-cast p1, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setTopRightRadius(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setBottomRightRadius(I)V

    goto :goto_1

    :sswitch_2
    check-cast p1, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setTopLeftRadius(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setTopRightRadius(I)V

    goto :goto_1

    :sswitch_3
    check-cast p1, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setBottomLeftRadius(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setBottomRightRadius(I)V

    goto :goto_1

    :sswitch_4
    check-cast p1, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setTopLeftRadius(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setTopRightRadius(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setBottomLeftRadius(I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/roundcorner/RCRelativeLayout;->setBottomRightRadius(I)V

    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_4
        0x30 -> :sswitch_3
        0x31 -> :sswitch_3
        0x50 -> :sswitch_2
        0x51 -> :sswitch_2
        0x800003 -> :sswitch_1
        0x800005 -> :sswitch_0
        0x800013 -> :sswitch_1
        0x800015 -> :sswitch_0
    .end sparse-switch
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onActivityCreated(Landroid/os/Bundle;)V

    const-string p1, "KrnBottomSheetFragment"

    const-string v0, "onActivityCreated"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {p1, p0}, Lcom/kwai/krn/container/KrnContainerHelper;->a(Lcom/kwai/krn/container/KrnBottomSheetFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment;->l:Lcom/kwai/krn/KrnKyFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/page/KrnFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "KrnBottomSheetFragment"

    const-string v0, "onCreateView"

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->fragment_diaglog_krn_container:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/kwai/krn/container/KrnBottomSheetFragment;->N0()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KrnBottomSheetFragment"

    const-string v1, "onViewCreated"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "krn_dialog_config"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    if-eqz v1, :cond_1

    check-cast p2, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    new-instance p2, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {p2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "launch_model"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/model/LaunchModel;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    instance-of v2, v1, Lcom/kuaishou/krn/model/LaunchModel;

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->getEnableKeyboardListening()Z

    move-result v1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/container/KrnBottomSheetFragment;->T0(Landroid/view/View;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/krn/KrnKyFragment;

    invoke-direct {v3}, Lcom/kwai/krn/KrnKyFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "rn_launch_model"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "1"

    const-string v6, "0"

    if-eqz v1, :cond_5

    move-object v7, v5

    goto :goto_3

    :cond_5
    move-object v7, v6

    :goto_3
    const-string v8, "enableKeyboardListening"

    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v6

    :goto_4
    invoke-virtual {v0, v8, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->rn_container:I

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iput-object v3, p0, Lcom/kwai/krn/container/KrnBottomSheetFragment;->l:Lcom/kwai/krn/KrnKyFragment;

    new-instance v0, Lgdb;

    invoke-direct {v0, p0}, Lgdb;-><init>(Lcom/kwai/krn/container/KrnBottomSheetFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/krn/container/KrnBottomSheetFragment;->N0()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const v4, 0x1020030

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_5
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, p2}, Lcom/kwai/krn/container/KrnBottomSheetFragment;->P0(Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;)V

    return-void
.end method

.method public v0(II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, La5b;

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    float-to-int p1, p1

    invoke-direct {v1, p1}, La5b;-><init>(I)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
