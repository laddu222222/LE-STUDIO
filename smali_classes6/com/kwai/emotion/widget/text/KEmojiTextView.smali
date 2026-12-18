.class public Lcom/kwai/emotion/widget/text/KEmojiTextView;
.super Lcom/kwai/emotion/widget/text/FoldingTextView;


# instance fields
.field public s:Lah6;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/emotion/widget/text/FoldingTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiTextView;->u()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/emotion/widget/text/FoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiTextView;->u()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/emotion/widget/text/FoldingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiTextView;->u()V

    return-void
.end method


# virtual methods
.method public final getEmojiTextViewHelper()Lah6;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotion/widget/text/KEmojiTextView;->s:Lah6;

    if-nez v0, :cond_0

    new-instance v0, Lah6;

    invoke-direct {v0, p0}, Lah6;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/kwai/emotion/widget/text/KEmojiTextView;->s:Lah6;

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotion/widget/text/KEmojiTextView;->s:Lah6;

    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiTextView;->getEmojiTextViewHelper()Lah6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lah6;->b(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiTextView;->getEmojiTextViewHelper()Lah6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lah6;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/emotion/widget/text/KEmojiTextView;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/emotion/widget/text/KEmojiTextView;->t:Z

    invoke-virtual {p0}, Lcom/kwai/emotion/widget/text/KEmojiTextView;->getEmojiTextViewHelper()Lah6;

    move-result-object v0

    invoke-virtual {v0}, Lah6;->c()V

    :cond_0
    return-void
.end method
