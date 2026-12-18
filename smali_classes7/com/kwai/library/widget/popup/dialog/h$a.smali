.class public Lcom/kwai/library/widget/popup/dialog/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/popup/dialog/h;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/dialog/h$c;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/library/widget/popup/dialog/h;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/h;Lcom/kwai/library/widget/popup/dialog/h$c;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->d:Lcom/kwai/library/widget/popup/dialog/h;

    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    iput-boolean p3, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->b:Z

    iput-object p4, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->d:Lcom/kwai/library/widget/popup/dialog/h;

    invoke-static {p2, p1}, Lcom/kwai/library/widget/popup/dialog/h;->o0(Lcom/kwai/library/widget/popup/dialog/h;Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->a:Lcom/kwai/library/widget/popup/dialog/h$c;

    iget-boolean p3, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallInputCallback:Z

    if-eqz p3, :cond_0

    iget-object p2, p2, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputCallback:Lxma;

    iget-object p3, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->d:Lcom/kwai/library/widget/popup/dialog/h;

    iget-object p4, p3, Lcom/kwai/library/widget/popup/dialog/h;->m:Landroid/widget/EditText;

    invoke-interface {p2, p3, p4, p1}, Lxma;->a(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean p2, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->b:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->c:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$a;->c:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
