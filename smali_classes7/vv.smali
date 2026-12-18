.class public Lvv;
.super Ljava/lang/Object;

# interfaces
.implements Lpx;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpx<",
        "Lcom/kwai/library/widget/popup/dialog/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lvv;->e(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lvv;->f(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/kwai/library/widget/popup/common/PopupLayout;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/PopupLayout;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->body:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/kwai/library/widget/popup/common/DialogScrollView;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/library/widget/popup/common/DialogScrollView;

    new-instance v0, Ltv;

    invoke-direct {v0, p1}, Ltv;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/DialogScrollView;->setOnScrollChangedListener(Lcom/kwai/library/widget/popup/common/DialogScrollView$a;)V

    :cond_1
    return-void
.end method

.method public static synthetic f(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/kwai/library/widget/popup/dialog/h;

    invoke-virtual {p0, p1}, Lvv;->d(Lcom/kwai/library/widget/popup/dialog/h;)V

    return-void
.end method

.method public final c(Lcom/kwai/library/widget/popup/dialog/h;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/library/widget/popup/common/PopupLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->widget_popup_bottom_shadow_white:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Luv;

    invoke-direct {v1, p1, v0}, Luv;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {p1, v1}, Lcom/kwai/library/widget/popup/common/d;->D(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/dialog/h;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/dialog/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lvv;->c(Lcom/kwai/library/widget/popup/dialog/h;)V

    return-void
.end method
