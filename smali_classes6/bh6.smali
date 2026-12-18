.class public final Lbh6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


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
        Lbh6$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/EditText;

.field public b:Lcom/kwai/emotion/manager/EmojiManager$a;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lbh6;->c:I

    iput-object p1, p0, Lbh6;->a:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/emotion/manager/EmojiManager$a;
    .locals 2

    iget-object v0, p0, Lbh6;->b:Lcom/kwai/emotion/manager/EmojiManager$a;

    if-nez v0, :cond_0

    new-instance v0, Lbh6$a;

    iget-object v1, p0, Lbh6;->a:Landroid/widget/EditText;

    invoke-direct {v0, v1}, Lbh6$a;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lbh6;->b:Lcom/kwai/emotion/manager/EmojiManager$a;

    :cond_0
    iget-object v0, p0, Lbh6;->b:Lcom/kwai/emotion/manager/EmojiManager$a;

    return-object v0
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lbh6;->c:I

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    iget-object v0, p0, Lbh6;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-gt p3, p4, :cond_3

    instance-of p3, p1, Landroid/text/Spannable;

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/kwai/emotion/manager/EmojiManager;->a()Lcom/kwai/emotion/manager/EmojiManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/emotion/manager/EmojiManager;->c()I

    move-result p3

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 p1, 0x3

    if-eq p3, p1, :cond_2

    goto :goto_0

    :cond_1
    move-object v1, p1

    check-cast v1, Landroid/text/Spannable;

    invoke-static {}, Lcom/kwai/emotion/manager/EmojiManager;->a()Lcom/kwai/emotion/manager/EmojiManager;

    move-result-object v0

    add-int v3, p2, p4

    iget v4, p0, Lbh6;->c:I

    iget-object p1, p0, Lbh6;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getTextSize()F

    move-result p1

    float-to-int v5, p1

    const/4 v6, 0x0

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/emotion/manager/EmojiManager;->h(Ljava/lang/CharSequence;IIIILvg6;)Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/emotion/manager/EmojiManager;->a()Lcom/kwai/emotion/manager/EmojiManager;

    move-result-object p1

    invoke-virtual {p0}, Lbh6;->a()Lcom/kwai/emotion/manager/EmojiManager$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/emotion/manager/EmojiManager;->j(Lcom/kwai/emotion/manager/EmojiManager$a;)V

    :cond_3
    :goto_0
    return-void
.end method
