.class public Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;
.super Landroidx/fragment/app/BaseDialogFragment;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getContentGravity()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getAppearAnimStyle()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->getAppearAnimStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->s0(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->t0()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final r0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYBaseDialogFragment;->a:Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    return-object v0
.end method

.method public final s0(I)I
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$style;->Theme_Slide:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$style;->Theme_SlideWithOrientation:I

    :goto_0
    return p1
.end method

.method public t0()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
