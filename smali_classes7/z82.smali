.class public Lz82;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lcom/kwai/library/widget/popup/dialog/h$c;

.field public c:Lcom/kwai/library/widget/popup/common/b;

.field public d:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

.field public e:Landroidx/biometric/BiometricPrompt;

.field public f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lz82;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lz82;)V
    .locals 0

    invoke-direct {p0}, Lz82;->m()V

    return-void
.end method

.method public static synthetic b(Lz82;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz82;->l(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lz82;)V
    .locals 0

    invoke-direct {p0}, Lz82;->o()V

    return-void
.end method

.method public static synthetic d(Lz82;)V
    .locals 0

    invoke-direct {p0}, Lz82;->n()V

    return-void
.end method

.method public static synthetic e(Lz82;Lgeg;Landroidx/biometric/BiometricPrompt$AuthenticationResult;[B)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lz82;->p(Lgeg;Landroidx/biometric/BiometricPrompt$AuthenticationResult;[B)V

    return-void
.end method

.method public static synthetic f(Lz82;)V
    .locals 0

    invoke-virtual {p0}, Lz82;->s()V

    return-void
.end method

.method public static synthetic g(Lz82;)V
    .locals 0

    invoke-virtual {p0}, Lz82;->t()V

    return-void
.end method

.method public static synthetic h(Lz82;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lz82;->r(I)V

    return-void
.end method

.method public static synthetic i(Lz82;)Lcom/kwai/library/widget/popup/common/b;
    .locals 0

    iget-object p0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    return-object p0
.end method

.method public static synthetic j(Lz82;Lcom/kwai/library/widget/popup/common/b;)Lcom/kwai/library/widget/popup/common/b;
    .locals 0

    iput-object p1, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    return-object p1
.end method

.method private synthetic l(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lz82;->d:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    const/4 p2, 0x5

    const-string v0, "User cancel"

    invoke-virtual {p1, p2, v0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationError(ILjava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic m()V
    .locals 2

    iget-object v0, p0, Lz82;->b:Lcom/kwai/library/widget/popup/dialog/h$c;

    new-instance v1, Lz82$b;

    invoke-direct {v1, p0}, Lz82$b;-><init>(Lz82;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->show(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;

    return-void
.end method

.method private synthetic n()V
    .locals 1

    iget-object v0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->s()V

    return-void
.end method

.method private synthetic o()V
    .locals 1

    iget-object v0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->s()V

    return-void
.end method


# virtual methods
.method public k(Ljava/lang/String;Ljavax/crypto/Mac;[BLjava/security/Key;Lgeg;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x18
    .end annotation

    :try_start_0
    invoke-virtual {p2, p3}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    check-cast p4, Ljavax/crypto/SecretKey;

    invoke-static {p1, p4}, Lt7k;->j(Ljava/lang/String;Ljavax/crypto/SecretKey;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "rawData\u52a0\u5bc6\u6210\u529f\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    invoke-interface {p5, p2}, Lgeg;->a([B)V

    return-void

    :catch_0
    move-exception p2

    invoke-static {p1}, Lt7k;->c(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u5bc6\u5319\u5b58\u50a8\u5931\u8d25\uff01"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    const/16 p1, -0x3ed

    const-string p2, "Keystore save key failed"

    invoke-interface {p5, p1, p2}, Lgeg;->b(ILjava/lang/String;)V

    return-void

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "rawData\u52a0\u5bc6\u5931\u8d25\uff01"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    const/16 p1, -0x3eb

    const-string p2, "Keystore operation failed"

    invoke-interface {p5, p1, p2}, Lgeg;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final p(Lgeg;Landroidx/biometric/BiometricPrompt$AuthenticationResult;[B)V
    .locals 3

    invoke-virtual {p2}, Landroidx/biometric/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroidx/biometric/BiometricPrompt$CryptoObject;

    move-result-object v0

    const/16 v1, -0x3eb

    const-string v2, "rawData\u52a0\u5bc6\u5931\u8d25\uff01"

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/biometric/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroidx/biometric/BiometricPrompt$CryptoObject;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/biometric/BiometricPrompt$AuthenticationResult;->getCryptoObject()Landroidx/biometric/BiometricPrompt$CryptoObject;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/biometric/BiometricPrompt$CryptoObject;->getMac()Ljavax/crypto/Mac;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, p3}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rawData\u52a0\u5bc6\u6210\u529f\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lx07;->a(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lgeg;->a([B)V

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    const-string p2, "Keystore operation failed"

    invoke-interface {p1, v1, p2}, Lgeg;->b(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lx07;->a(Ljava/lang/String;)V

    const-string p2, "mac is null"

    invoke-interface {p1, v1, p2}, Lgeg;->b(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final q()V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    iget-object v1, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;-><init>(Landroid/app/Activity;)V

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->LV1:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setDefaultOption(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    move-result-object v0

    iget-object v1, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->verify_fingerprint:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setShowCloseIcon(Z)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setAutoDismiss(Z)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->finger_red:I

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setIcon(I)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    iget-object v1, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->biometric_cancel:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setNegativeText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    new-instance v1, Ls82;

    invoke-direct {v1, p0}, Ls82;-><init>(Lz82;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->onNegative(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/d;->b(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->setAddToWindow(Z)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/popup/dialog/h$c;

    iput-object v0, p0, Lz82;->b:Lcom/kwai/library/widget/popup/dialog/h$c;

    new-instance v0, Lt82;

    invoke-direct {v0, p0}, Lt82;-><init>(Lz82;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(I)V
    .locals 4

    iget-object v0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->negative:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->biometric_red_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refresh time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx07;->a(Ljava/lang/String;)V

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->fingerprint_verify_failed:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$string;->fingerprint_verify_failed_too_much:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object p1, p0, Lz82;->e:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {p1}, Landroidx/biometric/BiometricPrompt;->cancelAuthentication()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lv82;

    invoke-direct {v0, p0}, Lv82;-><init>(Lz82;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->biometric_red_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lz82;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$string;->fingerprint_verify_failed:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->negative:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lz82;->c:Lcom/kwai/library/widget/popup/common/b;

    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/b;->G()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->finger_green:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->biometric_green_color:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lcom/kwai/videoeditor/R$string;->biometric_verify_success:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lz82;->e:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {v0}, Landroidx/biometric/BiometricPrompt;->cancelAuthentication()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lu82;

    invoke-direct {v1, p0}, Lu82;-><init>(Lz82;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public u(Lgeg;Ljavax/crypto/Mac;[B)V
    .locals 3

    new-instance v0, Lz82$a;

    invoke-direct {v0, p0, p1, p3}, Lz82$a;-><init>(Lz82;Lgeg;[B)V

    iput-object v0, p0, Lz82;->d:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    new-instance p1, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    invoke-direct {p1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;-><init>()V

    iget-object p3, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/kwai/videoeditor/R$string;->fingerprint:I

    invoke-virtual {p3, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    move-result-object p1

    iget-object p3, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$string;->biometric_cancel:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setNegativeButtonText(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->build()Landroidx/biometric/BiometricPrompt$PromptInfo;

    move-result-object p1

    const-string p3, "biometric"

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lqf6;->b(Ljava/lang/String;I)Lcom/smile/gifmaker/thread/a;

    move-result-object p3

    new-instance v0, Landroidx/biometric/BiometricPrompt;

    iget-object v1, p0, Lz82;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lz82;->d:Landroidx/biometric/BiometricPrompt$AuthenticationCallback;

    invoke-direct {v0, v1, p3, v2}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    iput-object v0, p0, Lz82;->e:Landroidx/biometric/BiometricPrompt;

    invoke-virtual {p0}, Lz82;->q()V

    iget-object p3, p0, Lz82;->e:Landroidx/biometric/BiometricPrompt;

    new-instance v0, Landroidx/biometric/BiometricPrompt$CryptoObject;

    invoke-direct {v0, p2}, Landroidx/biometric/BiometricPrompt$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    invoke-virtual {p3, p1, v0}, Landroidx/biometric/BiometricPrompt;->authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;Landroidx/biometric/BiometricPrompt$CryptoObject;)V

    return-void
.end method
