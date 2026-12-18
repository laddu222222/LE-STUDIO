.class public Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;
.super Lcom/kwai/videoeditor/publish/ui/dependency/SizeAdjustableTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView$a;
    }
.end annotation


# instance fields
.field public k:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/publish/ui/dependency/SizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/publish/ui/dependency/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/publish/ui/dependency/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;->j()V

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/CharSequence;II)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public getBaseline()I
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    move-result v0

    return v0
.end method

.method public performLongClick()Z
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->performLongClick()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    nop

    const/4 v0, 0x0

    return v0
.end method

.method public postInvalidate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->postInvalidate()V

    return-void
.end method

.method public setOnPressedListener(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;->k:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView$a;

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->isPressed()Z

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    xor-int/2addr v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;->k:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView$a;->a(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiTextView;Z)V

    :cond_0
    return-void
.end method

.method public setPreventDeadCycleInvalidate(Z)V
    .locals 0

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
