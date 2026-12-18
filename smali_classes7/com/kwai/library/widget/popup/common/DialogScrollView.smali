.class public Lcom/kwai/library/widget/popup/common/DialogScrollView;
.super Landroid/widget/ScrollView;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/common/DialogScrollView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/popup/common/DialogScrollView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/DialogScrollView;->a:Lcom/kwai/library/widget/popup/common/DialogScrollView$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result p4

    add-int/2addr p3, p4

    sub-int/2addr p2, p3

    if-gtz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget-object p2, p0, Lcom/kwai/library/widget/popup/common/DialogScrollView;->a:Lcom/kwai/library/widget/popup/common/DialogScrollView$a;

    invoke-interface {p2, p1}, Lcom/kwai/library/widget/popup/common/DialogScrollView$a;->a(Z)V

    :cond_1
    return-void
.end method

.method public setOnScrollChangedListener(Lcom/kwai/library/widget/popup/common/DialogScrollView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/DialogScrollView;->a:Lcom/kwai/library/widget/popup/common/DialogScrollView$a;

    return-void
.end method
