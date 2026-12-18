.class public Lcom/facebook/react/views/textinput/ReactEditText$a;
.super Landroidx/core/view/AccessibilityDelegateCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/textinput/ReactEditText;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/textinput/ReactEditText;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/textinput/ReactEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText$a;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText$a;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/facebook/react/views/textinput/ReactEditText;->a(Lcom/facebook/react/views/textinput/ReactEditText;Z)Z

    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText$a;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lcom/facebook/react/views/textinput/ReactEditText$a;->a:Lcom/facebook/react/views/textinput/ReactEditText;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/facebook/react/views/textinput/ReactEditText;->a(Lcom/facebook/react/views/textinput/ReactEditText;Z)Z

    return p2

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
