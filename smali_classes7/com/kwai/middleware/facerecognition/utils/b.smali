.class public Lcom/kwai/middleware/facerecognition/utils/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:Lcom/kwai/middleware/facerecognition/utils/LoadingFragmentDialog;

.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/kwai/middleware/facerecognition/utils/b;->a:Z

    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/utils/b;->c:Landroidx/fragment/app/FragmentActivity;

    iput p3, p0, Lcom/kwai/middleware/facerecognition/utils/b;->d:I

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/middleware/facerecognition/utils/b;->d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/middleware/facerecognition/utils/b;->e(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/library/widget/popup/dialog/h$c;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/middleware/facerecognition/utils/b;->f(Lcom/kwai/library/widget/popup/dialog/h$c;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic f(Lcom/kwai/library/widget/popup/dialog/h$c;)V
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b$d;->show(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;

    return-void
.end method


# virtual methods
.method public g(ILjava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/middleware/facerecognition/utils/b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/utils/b;->b:Lcom/kwai/middleware/facerecognition/utils/LoadingFragmentDialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/utils/b;->c:Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, Lcom/kwai/middleware/facerecognition/utils/b;->d:I

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/middleware/facerecognition/utils/b;->k(Landroid/app/Activity;ILjava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/middleware/facerecognition/utils/b;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/middleware/facerecognition/utils/LoadingFragmentDialog;

    invoke-direct {v0}, Lcom/kwai/middleware/facerecognition/utils/LoadingFragmentDialog;-><init>()V

    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/utils/b;->b:Lcom/kwai/middleware/facerecognition/utils/LoadingFragmentDialog;

    iget-object v1, p0, Lcom/kwai/middleware/facerecognition/utils/b;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "BiometricLoadingDialog"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/middleware/facerecognition/utils/b;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/facerecognition/utils/b;->b:Lcom/kwai/middleware/facerecognition/utils/LoadingFragmentDialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    iget v0, p0, Lcom/kwai/middleware/facerecognition/utils/b;->d:I

    invoke-virtual {p0, v0}, Lcom/kwai/middleware/facerecognition/utils/b;->l(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;-><init>(Landroid/app/Activity;)V

    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->LV1:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;->setDefaultOption(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogBuilder;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->fingerprint_not_open:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setShowCloseIcon(Z)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->verify_setting:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setPositiveText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    new-instance v1, La92;

    invoke-direct {v1, p1}, La92;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->onPositive(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->biometric_cancel:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setNegativeText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    sget-object v0, Lcom/kwai/middleware/facerecognition/utils/a;->a:Lcom/kwai/middleware/facerecognition/utils/a;

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->onNegative(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/d;->a(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    new-instance v0, Lb92;

    invoke-direct {v0, p1}, Lb92;-><init>(Lcom/kwai/library/widget/popup/dialog/h$c;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Landroid/app/Activity;ILjava/lang/String;I)V
    .locals 1

    const/16 v0, 0x2711

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/facerecognition/utils/b;->j(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x2714

    if-ne p2, p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->fingerprint_verify_failed_too_much:I

    invoke-static {p1}, Lk3o;->c(I)Lioa;

    goto :goto_0

    :cond_1
    const/16 p1, 0x4e23

    if-ne p2, p1, :cond_2

    invoke-static {p3}, Lk3o;->d(Ljava/lang/CharSequence;)Lioa;

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    if-ne p4, p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->fingerprint_open_failed:I

    invoke-static {p1}, Lk3o;->c(I)Lioa;

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    if-ne p4, p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->fingerprint_close_failed:I

    invoke-static {p1}, Lk3o;->c(I)Lioa;

    goto :goto_0

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->biometric_verify_failed:I

    invoke-static {p1}, Lk3o;->c(I)Lioa;

    :goto_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->fingerprint_verify_opened:I

    invoke-static {p1}, Lk3o;->n(I)Lioa;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->fingerprint_verify_closed:I

    invoke-static {p1}, Lk3o;->n(I)Lioa;

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->biometric_verify_success:I

    invoke-static {p1}, Lk3o;->n(I)Lioa;

    :goto_0
    return-void
.end method
