.class public abstract Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;
.super Lcom/kwai/modules/middleware/fragment/SafeBottomSheetFragment;


# instance fields
.field public b:Landroid/view/View;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/modules/middleware/fragment/SafeBottomSheetFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->d:Z

    return-void
.end method

.method public static synthetic x0(Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->d:Z

    return p0
.end method

.method public static synthetic y0(Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->e:Z

    return p1
.end method


# virtual methods
.method public A0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->c:Z

    return v0
.end method

.method public B0(Landroid/view/View;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->C0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public C0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public D0()V
    .locals 0

    return-void
.end method

.method public E0()V
    .locals 0

    return-void
.end method

.method public F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->b:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->c:Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->A0()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->D0()V

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->b:Landroid/view/View;

    new-instance v0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment$a;

    invoke-direct {v0, p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment$a;-><init>(Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->F0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->b:Landroid/view/View;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->z0()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->z0()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->G0()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->B0(Landroid/view/View;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->b:Landroid/view/View;

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->b:Landroid/view/View;

    :cond_3
    iget-object p1, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->b:Landroid/view/View;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "you must implement getLayoutID() method or add LayoutID annotation"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->b:Landroid/view/View;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/fragment/AsyncLoadBottomSheetFragment;->c:Z

    return-void
.end method

.method public abstract z0()I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end method
