.class public Lcom/kwai/library/widget/popup/dialog/h;
.super Lcom/kwai/library/widget/popup/common/b;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/dialog/h$c;
    }
.end annotation


# instance fields
.field public m:Landroid/widget/EditText;

.field public n:Lt6b$b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/h$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/b;-><init>(Lcom/kwai/library/widget/popup/common/b$d;)V

    return-void
.end method

.method public static synthetic E0(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/h$c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconUri:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatImageUri(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic F0(ILandroid/widget/TextView;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    const/4 v0, 0x3

    if-le p0, v0, :cond_1

    const/16 p0, 0x13

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    return-void
.end method

.method private synthetic G0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->F(Landroid/widget/EditText;)V

    return-void
.end method

.method private synthetic H0(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-static {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/d;->G(Landroid/widget/EditText;J)V

    return-void
.end method

.method public static synthetic I0(Lcom/kwai/library/widget/popup/dialog/h$c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndex:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndices:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-gez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lsma;

    invoke-direct {v1, p0, v0}, Lsma;-><init>(Lcom/kwai/library/widget/popup/dialog/h$c;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic J0(Lcom/kwai/library/widget/popup/dialog/h$c;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    return-void
.end method

.method public static synthetic i0(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h;->G0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(ILandroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h;->F0(ILandroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic k0(Lcom/kwai/library/widget/popup/dialog/h$c;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h;->J0(Lcom/kwai/library/widget/popup/dialog/h$c;I)V

    return-void
.end method

.method public static synthetic l0(Lcom/kwai/library/widget/popup/dialog/h$c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h;->I0(Lcom/kwai/library/widget/popup/dialog/h$c;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic m0(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/h$c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h;->E0(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/h$c;)V

    return-void
.end method

.method public static synthetic n0(Lcom/kwai/library/widget/popup/dialog/h;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/dialog/h;->H0(J)V

    return-void
.end method

.method public static synthetic o0(Lcom/kwai/library/widget/popup/dialog/h;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h;->D0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic p0(Lcom/kwai/library/widget/popup/dialog/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic q0(Lcom/kwai/library/widget/popup/dialog/h;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v1

    iget-object v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_0
    iget-object v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndices:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Ltma;

    invoke-direct {v2, v1, v0}, Ltma;-><init>(Lcom/kwai/library/widget/popup/dialog/h$c;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0, v2}, Lcom/kwai/library/widget/popup/common/d;->D(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getTitleText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getTipIconResId()I

    move-result v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->widget_popup_title_tip:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/ImageView;

    if-nez v3, :cond_1

    return-void

    :cond_1
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->getTipIconClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$id;->widget_popup_title_space:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final C0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v1

    iget-object v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mTitleText:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mTitleText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final D0(Ljava/lang/CharSequence;)V
    .locals 5

    sget v0, Lcom/kwai/videoeditor/R$id;->positive:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputAllowEmpty:Z

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_1
    iget v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMinLength:I

    if-lez v2, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v4, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMinLength:I

    if-ge v2, v4, :cond_3

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_3
    iget v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMaxLength:I

    if-lez v2, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget v1, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMaxLength:I

    if-le p1, v1, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final K0()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputCallback:Lxma;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v0, p0, v1, v2}, Lxma;->a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final L0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListCallbackMultiChoice:Lzma;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndices:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListCallbackMultiChoice:Lzma;

    iget-object v0, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndices:Ljava/util/List;

    invoke-interface {v1, p0, v0}, Lzma;->a(Lcom/kwai/library/widget/popup/dialog/h;Ljava/util/List;)V

    return-void
.end method

.method public final M0(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListCallback:Lyma;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndex:I

    invoke-interface {v1, p0, p1, v0}, Lyma;->a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;I)V

    return-void
.end method

.method public N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public X(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h;->n:Lt6b$b;

    invoke-static {p1, v0}, Lt6b;->c(Landroid/view/Window;Lt6b$b;)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->v(Landroid/os/IBinder;)Z

    :cond_0
    return-void
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->C0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->B0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->v0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->x0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->t0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->y0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->z0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->A0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/library/widget/popup/dialog/h$c;->mAdjustStyles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-interface {v0, p0}, Lpx;->apply(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    check-cast v0, Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$id;->positive:I

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mPositiveCallback:Lvma;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, p1}, Lvma;->a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    :cond_0
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallSingleChoiceCallback:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h;->M0(Landroid/view/View;)V

    :cond_1
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallMultiChoiceCallback:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->L0()V

    :cond_2
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallInputCallback:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->K0()V

    :cond_3
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAutoDismiss:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b;->t(I)V

    goto :goto_0

    :cond_4
    sget v2, Lcom/kwai/videoeditor/R$id;->negative:I

    const/4 v3, 0x3

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mNegativeCallback:Lvma;

    if-eqz v1, :cond_5

    invoke-interface {v1, p0, p1}, Lvma;->a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    :cond_5
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAutoDismiss:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/b;->m(I)V

    goto :goto_0

    :cond_6
    sget v2, Lcom/kwai/videoeditor/R$id;->close:I

    if-ne v1, v2, :cond_8

    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mCloseCallback:Lvma;

    if-eqz v1, :cond_7

    invoke-interface {v1, p0, p1}, Lvma;->a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    :cond_7
    iget-boolean p1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAutoDismiss:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/b;->m(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public r0()Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    check-cast v0, Lcom/kwai/library/widget/popup/dialog/h$c;

    return-object v0
.end method

.method public final s0(I)F
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    return p1
.end method

.method public final t0()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->positive:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v4, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mPositiveText:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mPositiveText:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$id;->negative:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v4, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mNegativeText:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mNegativeText:Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    sget v1, Lcom/kwai/videoeditor/R$id;->close:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mShowCloseIcon:Z

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public final u0(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/h$c;)V
    .locals 4

    iget v0, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconRadiusTopLeft:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/h;->s0(I)F

    move-result v0

    iget v1, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconRadiusTopRight:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/dialog/h;->s0(I)F

    move-result v1

    iget v2, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconRadiusBottomLeft:I

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/dialog/h;->s0(I)F

    move-result v2

    iget v3, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconRadiusBottomRight:I

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/dialog/h;->s0(I)F

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->c(FFFF)V

    iget-object v0, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v0, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconPlaceHolder:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    iget v1, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconPlaceHolder:I

    invoke-virtual {v0, v1}, Lv08;->H(I)V

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    iget v1, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconPlaceHolder:I

    invoke-virtual {v0, v1}, Lv08;->B(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mDialogIconSizeInter:Lwma;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lwma;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mDialogIconSizeInter:Lwma;

    invoke-interface {v1}, Lwma;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mDialogIconSizeInter:Lwma;

    invoke-interface {v1}, Lwma;->getWidth()I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mDialogIconSizeInter:Lwma;

    invoke-interface {v1}, Lwma;->getHeight()I

    move-result v1

    if-ne v1, v2, :cond_1

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mDialogIconSizeInter:Lwma;

    invoke-interface {v1}, Lwma;->getAspectRatio()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    iget-object v1, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mDialogIconSizeInter:Lwma;

    invoke-interface {v1}, Lwma;->getAspectRatio()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIcon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconScaleType:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconUri:Landroid/net/Uri;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    invoke-virtual {v0, v1}, Lv08;->A(I)V

    iget-boolean v0, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mDelayLoadImage:Z

    if-eqz v0, :cond_5

    new-instance v0, Lrma;

    invoke-direct {v0, p1, p2}, Lrma;-><init>(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/h$c;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_5
    iget-object p2, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatImageUri(Landroid/net/Uri;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_8

    instance-of p2, p2, Lcom/facebook/drawee/generic/RootDrawable;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    move p2, v1

    goto :goto_2

    :cond_8
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_9

    const/16 v1, 0x8

    :cond_9
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final v0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->content:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v1

    iget-object v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mContentText:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mContentText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget v1, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mContentGravity:I

    new-instance v2, Lqma;

    invoke-direct {v2, v1, v0}, Lqma;-><init>(ILandroid/widget/TextView;)V

    invoke-static {v0, v2}, Lcom/kwai/library/widget/popup/common/d;->D(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w0(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public bridge synthetic x()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    return-object v0
.end method

.method public final x0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->detail:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v1

    iget-object v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mDetailText:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mDetailText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final y0()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v1

    iget-object v2, v1, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/popup/dialog/h;->w0(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/kwai/library/widget/compatimageview/CompatImageView;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/popup/dialog/h;->u0(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/h$c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final z0()V
    .locals 8

    sget v0, Lcom/kwai/videoeditor/R$id;->input:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h;->r0()Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputHint:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    iget-object v2, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputHint:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputPrefill:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    iget-object v2, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputPrefill:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    iget-object v2, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputPrefill:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    sget v1, Lcom/kwai/videoeditor/R$id;->input_clear:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v2, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIsInputClearEnable:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v3, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v6

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v6, v7}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v6

    iget-object v7, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/EditText;->setPadding(IIII)V

    new-instance v3, Lpma;

    invoke-direct {v3, p0}, Lpma;-><init>(Lcom/kwai/library/widget/popup/dialog/h;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v3, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    iget v4, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mMaxLines:I

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setMaxLines(I)V

    iget v3, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputType:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_6

    iget-object v4, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setInputType(I)V

    iget v3, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputType:I

    const/16 v4, 0x90

    if-eq v3, v4, :cond_6

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_6
    iget v3, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMinLength:I

    if-gtz v3, :cond_7

    iget v3, v0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMaxLength:I

    if-lez v3, :cond_8

    :cond_7
    iget-object v3, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/dialog/h;->D0(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v3, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    new-instance v4, Lcom/kwai/library/widget/popup/dialog/h$a;

    invoke-direct {v4, p0, v0, v2, v1}, Lcom/kwai/library/widget/popup/dialog/h$a;-><init>(Lcom/kwai/library/widget/popup/dialog/h;Lcom/kwai/library/widget/popup/dialog/h$c;ZLandroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/kwai/library/widget/popup/dialog/h$b;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/dialog/h$b;-><init>(Lcom/kwai/library/widget/popup/dialog/h;)V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h;->n:Lt6b$b;

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b$d;->isAddToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x64

    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lcom/kwai/library/widget/popup/dialog/h;->n:Lt6b$b;

    invoke-static {v2, v3}, Lt6b;->b(Landroid/view/View;Lt6b$b;)V

    iget-object v2, p0, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    new-instance v3, Luma;

    invoke-direct {v3, p0, v0, v1}, Luma;-><init>(Lcom/kwai/library/widget/popup/dialog/h;J)V

    invoke-static {v2, v3}, Lcom/kwai/library/widget/popup/common/d;->D(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
