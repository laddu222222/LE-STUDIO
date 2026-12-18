.class public Lcom/kwai/library/widget/textview/AdjustSizeTextView;
.super Landroid/widget/TextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/AdjustSizeTextView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/textview/AdjustSizeTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/textview/AdjustSizeTextView;->a:Lcom/kwai/library/widget/textview/AdjustSizeTextView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/library/widget/textview/AdjustSizeTextView$a;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public setmSizeChangeListener(Lcom/kwai/library/widget/textview/AdjustSizeTextView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/textview/AdjustSizeTextView;->a:Lcom/kwai/library/widget/textview/AdjustSizeTextView$a;

    return-void
.end method
