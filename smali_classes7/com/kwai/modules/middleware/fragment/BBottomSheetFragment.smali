.class public Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;
.super Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;

# interfaces
.implements Ll69;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;-><init>()V

    return-void
.end method

.method public static synthetic H0(Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;->J0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic J0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;->onHandleBackPress(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final I0()I
    .locals 2
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/modules/middleware/annotation/LayoutID;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/annotation/LayoutID;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/modules/middleware/annotation/LayoutID;->value()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onHandleBackPress(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    new-instance p2, Lml1;

    invoke-direct {p2, p0}, Lml1;-><init>(Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public z0()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/BBottomSheetFragment;->I0()I

    move-result v0

    return v0
.end method
