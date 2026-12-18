.class public final Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

# interfaces
.implements Ln89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$a;,
        Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFullScreenProcessDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FullScreenProcessDialog.kt\ncom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,242:1\n253#2,2:243\n253#2,2:245\n253#2,2:247\n253#2,2:249\n*S KotlinDebug\n*F\n+ 1 FullScreenProcessDialog.kt\ncom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog\n*L\n163#1:243,2\n167#1:245,2\n186#1:247,2\n193#1:249,2\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lu5i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->n:Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->Q0(Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final Q0(Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->m:Lu5i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lu5i;->d()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public F(Lu5i;)V
    .locals 1
    .param p1    # Lu5i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->m:Lu5i;

    return-void
.end method

.method public final N0()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->O(D)V

    return-void
.end method

.method public O(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->l:Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget-object v1, Ls5i;->a:Ls5i;

    invoke-virtual {v1, p1, p2}, Ls5i;->a(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final O0(Ljava/lang/String;Lpvk;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpvk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->l:Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_3

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lpvk;->b()I

    move-result v3

    invoke-virtual {p2}, Lpvk;->a()I

    move-result v4

    invoke-static {v0, v3, v4}, Lcdc;->b(Landroid/view/View;II)V

    sget-object v3, Ldr7;->h:Ldr7$a;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v4, "parse(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1, v1}, Lhnc;->j(Z)Lhnc;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$b;-><init>()V

    invoke-interface {p1, v1}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object p1

    invoke-virtual {p2}, Lpvk;->b()I

    move-result v1

    invoke-virtual {p2}, Lpvk;->a()I

    move-result p2

    invoke-interface {p1, v0, v1, p2, v2}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->l:Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->d:Landroid/widget/TextView;

    const-string v2, "tvNegative"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->d:Landroid/widget/TextView;

    new-instance v0, Lts7;

    invoke-direct {v0, p0}, Lts7;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public S(D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->O(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final T0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->l:Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->f:Landroid/widget/TextView;

    const-string v2, "tvTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    const-string v0, "FullScreenProcessDialog"

    const-string v1, "dismissAllowingStateLoss"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->l:Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->release()V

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

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string v0, "ARGUMENT_PARAMS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;

    if-eqz v0, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;

    :cond_2
    if-nez p2, :cond_3

    new-instance p2, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;->getBgColor()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;->getBgColor()I

    move-result p1

    goto :goto_1

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->l:Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/DialogFullScreenProcessBinding;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-static {}, Ls2k;->d()I

    move-result v0

    invoke-static {}, Ls2k;->a()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcdc;->b(Landroid/view/View;II)V

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;->getNegativeText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->P0(Ljava/lang/String;)V

    :cond_6
    new-instance p1, Lpvk;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;->getAnimWidth()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x4b

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-static {v1}, Llce;->b(I)I

    move-result v0

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;->getAnimHeight()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    :goto_3
    invoke-direct {p1, v0, v1}, Lpvk;-><init>(II)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;->getLoadingAnimUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->O0(Ljava/lang/String;Lpvk;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog$DialogParams;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->T0(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->N0()V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/process/FullScreenProcessDialog;->m:Lu5i;

    return-void
.end method
