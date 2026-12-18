.class public Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
.super Landroid/widget/TextView;

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/ExtraSpaceFrameLayout$ExtraSpaceAdjustable;


# instance fields
.field public deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

.field public maxWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;-><init>(Landroid/widget/TextView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->maxWidth:I

    if-lez p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->maxWidth:I

    if-lez v0, :cond_0

    sub-int v1, p4, p2

    if-le v1, v0, :cond_0

    add-int p4, p2, v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onLayout(ZIIII)V

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setLineSpacing(FF)V

    :cond_0
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setMaxHeight(I)V

    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->maxWidth:I

    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->onSetText()V

    :cond_0
    return-void
.end method

.method public setTextSizeAdjustable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;->deletegate:Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/TextSizeAdjustableDelegate;->setTextSizeAdjustable(Z)V

    return-void
.end method
