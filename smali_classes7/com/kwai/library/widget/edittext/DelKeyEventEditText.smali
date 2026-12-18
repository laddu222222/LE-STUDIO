.class public Lcom/kwai/library/widget/edittext/DelKeyEventEditText;
.super Lcom/kwai/library/widget/edittext/PasteTextEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;
    }
.end annotation


# instance fields
.field public e:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/library/widget/edittext/PasteTextEditText$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/edittext/PasteTextEditText;-><init>(Landroid/content/Context;Lcom/kwai/library/widget/edittext/PasteTextEditText$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/edittext/DelKeyEventEditText;)Landroid/view/View$OnKeyListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;->e:Landroid/view/View$OnKeyListener;

    return-object p0
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/library/widget/edittext/DelKeyEventEditText$a;-><init>(Lcom/kwai/library/widget/edittext/DelKeyEventEditText;Landroid/view/inputmethod/InputConnection;Z)V

    return-object v0
.end method

.method public setSoftKeyListener(Landroid/view/View$OnKeyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/edittext/DelKeyEventEditText;->e:Landroid/view/View$OnKeyListener;

    return-void
.end method
