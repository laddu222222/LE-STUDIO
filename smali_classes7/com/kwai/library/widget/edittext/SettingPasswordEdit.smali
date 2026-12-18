.class public Lcom/kwai/library/widget/edittext/SettingPasswordEdit;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/SettingPasswordEdit$PasswordType;,
        Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/EditText;

.field public b:Landroid/content/Context;

.field public c:[Landroid/widget/TextView;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d:I

    iput-object p1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a:Landroid/widget/EditText;

    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public setInputType(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c:[Landroid/widget/TextView;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c:[Landroid/widget/TextView;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setInputType(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnTextFinishListener(Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;)V
    .locals 0

    return-void
.end method

.method public setPasswordType(I)V
    .locals 5

    iput p1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d:I

    iget-object p1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c:[Landroid/widget/TextView;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    iget v3, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
