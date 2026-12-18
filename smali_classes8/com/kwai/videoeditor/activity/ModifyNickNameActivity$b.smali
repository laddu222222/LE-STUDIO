.class public final Lcom/kwai/videoeditor/activity/ModifyNickNameActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->o1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity$b;->a:Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity$b;->a:Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->d1(Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->h1()Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->b1(Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v2, v1, :cond_0

    const/16 v2, 0xd

    if-ge v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f060777

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f060782

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->m1()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->m1()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->g1()Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-static {v0, v3}, Lj2q;->i(Landroid/view/View;Z)V

    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
