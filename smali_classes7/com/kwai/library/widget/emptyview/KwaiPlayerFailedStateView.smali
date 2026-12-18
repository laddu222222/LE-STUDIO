.class public Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/view/View$OnClickListener;

.field public b:Ljava/lang/CharSequence;

.field public c:Z

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->b()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->KwaiPlayerFailedStateView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiPlayerFailedStateView_enableBgCover:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->c:Z

    sget p2, Lcom/kwai/videoeditor/R$styleable;->KwaiPlayerFailedStateView_networkResolveText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->widget_view_player_failed_status_view:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->retry_btn:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_network_resolve:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_empty_desc:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->b:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->d(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->widget_emptyview_player_failed_cover:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->c(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    return-void
.end method

.method public c(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public d(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public getRetryBtnText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
