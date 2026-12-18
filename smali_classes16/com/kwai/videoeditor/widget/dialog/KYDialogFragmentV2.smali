.class public Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$a;,
        Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->e:I

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->i:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    return-void
.end method

.method public static final B0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->i:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getContentGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x50

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const v2, 0x1020030

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v0

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v2, :cond_7

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v1

    :cond_6
    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_7
    return-void
.end method

.method public static synthetic H0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->G0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: show"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showAllowingStateLoss"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->B0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lh3g;->a:Lh3g;

    invoke-virtual {v2, v0}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final C0()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final D0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->k:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    return-void
.end method

.method public final E0(Z)Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->a:Z

    return-object p0
.end method

.method public final F0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->h:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->k:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const-string p4, "beginTransaction(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p2, :cond_0

    invoke-virtual {p1, p2, p0, p3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    const p2, 0x1020002

    invoke-virtual {p1, p2, p0, p3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->k:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;->B(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    :cond_1
    return-void
.end method

.method public final G0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->F0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-void
.end method

.method public final I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->h:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->k:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const-string p4, "beginTransaction(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    if-lez p2, :cond_1

    invoke-virtual {p1, p2, p0, p3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_1
    const p2, 0x1020002

    invoke-virtual {p1, p2, p0, p3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->k:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;->B(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    :cond_2
    return-void
.end method

.method public final J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    :cond_0
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    :cond_0
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->q()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->d:Z

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->d:Z

    const/4 v0, -0x1

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->e:I

    const-string v0, "ky:dialog_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->i:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->setDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->i:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->setDialogParams(Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->d:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->j:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->j:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->b:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->j:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->j:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->k(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz p1, :cond_5

    new-instance v0, Lsxa;

    invoke-direct {v0, p0}, Lsxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->b:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->g:Z

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->t0()V

    :cond_1
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->k:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;->Q(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->t0()V

    :cond_0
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

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->j:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lzr;->b(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->t0()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->setDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->b:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->f:Z

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->g:Z

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->f:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->t0()V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->k:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;->J(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->d:Z

    if-nez v0, :cond_0

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->i:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    const-string v1, "ky:dialog_params"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->k:Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;->B(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->f:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->r()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->i:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getAppearAnimStyle()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->cancel()V

    :cond_0
    return-void
.end method

.method public s0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->A0()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lh3g;->a:Lh3g;

    invoke-virtual {v2, v0}, Lh3g;->e(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$color;->black50:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$color;->common_dialog_mask:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final t0()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->g:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->h:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->f:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->e:I

    if-ltz v3, :cond_2

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/FragmentManager;->popBackStack(II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->e:I

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    :goto_0
    return-void
.end method

.method public final w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->i:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    return-object v0
.end method

.method public final x0()Lcom/kwai/videoeditor/widget/dialog/KYDialogView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    return-object v0
.end method

.method public final y0()Lcom/kwai/videoeditor/widget/dialog/KYDialogView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->c:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    return-object v0
.end method

.method public final z0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->g:Z

    return v0
.end method
