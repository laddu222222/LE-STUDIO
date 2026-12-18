.class public final Lsg6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x13
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg6$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lcom/kwai/emotion/manager/EmojiManager$a;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg6;->a:Landroid/widget/TextView;

    return-void
.end method

.method public static b(Landroid/text/Spannable;II)V
    .locals 0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    invoke-static {p0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_0

    :cond_1
    if-ltz p2, :cond_2

    invoke-static {p0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/emotion/manager/EmojiManager$a;
    .locals 2

    iget-object v0, p0, Lsg6;->b:Lcom/kwai/emotion/manager/EmojiManager$a;

    if-nez v0, :cond_0

    new-instance v0, Lsg6$a;

    iget-object v1, p0, Lsg6;->a:Landroid/widget/TextView;

    invoke-direct {v0, v1}, Lsg6$a;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lsg6;->b:Lcom/kwai/emotion/manager/EmojiManager$a;

    :cond_0
    iget-object v0, p0, Lsg6;->b:Lcom/kwai/emotion/manager/EmojiManager$a;

    return-object v0
.end method

.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lsg6;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lcom/kwai/emotion/manager/EmojiManager;->a()Lcom/kwai/emotion/manager/EmojiManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/emotion/manager/EmojiManager;->c()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_5

    return-object p1

    :cond_1
    if-nez p6, :cond_2

    if-nez p5, :cond_2

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lsg6;->a:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    if-ne p1, p4, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ne p3, p4, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    invoke-static {}, Lcom/kwai/emotion/manager/EmojiManager;->a()Lcom/kwai/emotion/manager/EmojiManager;

    move-result-object p2

    iget-object p3, p0, Lsg6;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result p3

    float-to-int p3, p3

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p3, p4}, Lcom/kwai/emotion/manager/EmojiManager;->i(Ljava/lang/CharSequence;ILvg6;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_4
    return-object p1

    :cond_5
    invoke-static {}, Lcom/kwai/emotion/manager/EmojiManager;->a()Lcom/kwai/emotion/manager/EmojiManager;

    move-result-object p2

    invoke-virtual {p0}, Lsg6;->a()Lcom/kwai/emotion/manager/EmojiManager$a;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/emotion/manager/EmojiManager;->j(Lcom/kwai/emotion/manager/EmojiManager$a;)V

    return-object p1
.end method
