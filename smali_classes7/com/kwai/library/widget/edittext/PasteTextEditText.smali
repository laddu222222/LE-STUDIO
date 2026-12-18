.class public Lcom/kwai/library/widget/edittext/PasteTextEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/PasteTextEditText$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/ClipboardManager;

.field public c:Landroid/content/ClipData;

.field public d:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/library/widget/edittext/PasteTextEditText$a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->d:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    return-void
.end method


# virtual methods
.method public getClipboardData()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->a:Landroid/content/Context;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->b:Landroid/content/ClipboardManager;

    if-nez v2, :cond_1

    const-string v2, "clipboard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    iput-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->b:Landroid/content/ClipboardManager;

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->b:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->c:Landroid/content/ClipData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->c:Landroid/content/ClipData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public onTextContextMenuItem(I)Z
    .locals 2

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->d:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/PasteTextEditText;->getClipboardData()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/kwai/library/widget/edittext/PasteTextEditText$a;->c(Ljava/lang/String;)V

    return v0

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->d:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/PasteTextEditText;->getClipboardData()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/kwai/library/widget/edittext/PasteTextEditText$a;->a(Ljava/lang/String;)V

    return v0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->d:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/PasteTextEditText;->getClipboardData()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/kwai/library/widget/edittext/PasteTextEditText$a;->b(Ljava/lang/String;)V

    return v0

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1020020
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
