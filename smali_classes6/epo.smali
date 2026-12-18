.class public Lepo;
.super Ljava/lang/Object;


# direct methods
.method public static a()Landroid/view/ViewGroup;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/d;->p(Lv4o;)Landroidx/fragment/app/DialogFragment;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1

    :cond_3
    return-object v0
.end method
