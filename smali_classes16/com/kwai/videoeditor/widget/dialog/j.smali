.class public Lcom/kwai/videoeditor/widget/dialog/j;
.super Landroid/app/Fragment;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x8
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/j$a;,
        Lcom/kwai/videoeditor/widget/dialog/j$b;
    }
.end annotation


# instance fields
.field public a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/widget/dialog/j$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->d:I

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->h:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/dialog/j;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->i(Lcom/kwai/videoeditor/widget/dialog/j;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/widget/dialog/j;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->h:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const v2, 0x1020030

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v0

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v2, :cond_7

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    iget-object v4, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v1

    :goto_3
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    move-result v1

    :cond_6
    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    :cond_7
    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/j;->j(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: show"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/j;->l(Landroid/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showAllowingStateLoss"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/j;->m(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: showAllowingStateLoss"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->h:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getDismissWithAnimation()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->o(Z)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->g:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    :cond_1
    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->e:Z

    invoke-virtual {p0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v2, p0, Lcom/kwai/videoeditor/widget/dialog/j;->d:I

    if-ltz v2, :cond_2

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentManager;->popBackStack(II)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->d:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v0, "Fragment manager should\'t be null!"

    const-string v1, "KYDialogFragment"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->h:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/widget/dialog/KYDialogView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->f:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->g:Z

    return v0
.end method

.method public final j(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V
    .locals 1
    .param p1    # Landroid/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/j$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->g:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/dialog/j;->j:Lcom/kwai/videoeditor/widget/dialog/j$b;

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    const p3, 0x1020002

    invoke-virtual {p1, p3, p0, p2}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->j:Lcom/kwai/videoeditor/widget/dialog/j$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/j$b;->b(Lcom/kwai/videoeditor/widget/dialog/j;)V

    :cond_0
    return-void
.end method

.method public final l(Landroid/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V
    .locals 1
    .param p1    # Landroid/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/dialog/j$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->g:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/dialog/j;->j:Lcom/kwai/videoeditor/widget/dialog/j$b;

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p2, p0, p3}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->j:Lcom/kwai/videoeditor/widget/dialog/j$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/j$b;->b(Lcom/kwai/videoeditor/widget/dialog/j;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V
    .locals 1
    .param p1    # Landroid/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/j$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1020002

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/j;->l(Landroid/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->c:Z

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->c:Z

    const/4 v0, -0x1

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->d:I

    const-string v0, "ky:dialog_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->h:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->setDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->h:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->setDialogParams(Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->c:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->i:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->k(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz p1, :cond_5

    new-instance v0, Lrxa;

    invoke-direct {v0, p0}, Lrxa;-><init>(Lcom/kwai/videoeditor/widget/dialog/j;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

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

    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->g:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->f:Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/j;->d(Z)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->i:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->fixMemLeak(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->dismiss()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/j;->d(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->setDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/j;->a:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->e:Z

    iput-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->f:Z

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

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/j;->d(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->j:Lcom/kwai/videoeditor/widget/dialog/j$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/j$b;->a(Lcom/kwai/videoeditor/widget/dialog/j;)V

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

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->c:Z

    if-nez v0, :cond_0

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->h:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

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

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/j;->j:Lcom/kwai/videoeditor/widget/dialog/j$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/j$b;->b(Lcom/kwai/videoeditor/widget/dialog/j;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->r()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->cancel()V

    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/j;->b:Lcom/kwai/videoeditor/widget/dialog/KYDialogView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogView;->w(Z)V

    :cond_0
    return-void
.end method
