.class public Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;
.super Lcom/tencent/cloud/huiyansdkface/facelight/ui/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$e;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String; = "iKycActivity"

.field public static l:I


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lk2r;

.field public c:Lk2r;

.field public d:Landroid/widget/RelativeLayout;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Z

.field public h:Z

.field public i:Lm4r;

.field public j:Lf4h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$e;->a:Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$e;

    const-class v2, Lnwq;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/base/a;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)Lk2r;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->s([Ljava/lang/String;[I)V

    return-void
.end method

.method public static synthetic m(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->C()V

    return-void
.end method

.method public static synthetic q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic r(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->D()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_permission_tip_rl:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->d:Landroid/widget/RelativeLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_permission_tip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->wbcf_permission_reason:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->f:Landroid/widget/TextView;

    invoke-static {}, Lvcq;->c()Z

    move-result v0

    const-string v1, "WBFaceVerifyLanguage_zh_cn"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_auth_tip_use_cam_mic:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->f0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->v0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_auth_tip_use_cam_mic_reason:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v2}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_auth_tip_use_cam:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->n0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->x0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_auth_tip_use_cam_reason:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxcq;->j(Z)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v1}, Lm4r;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcq;->l(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v1, Lscq;

    invoke-direct {v1}, Lscq;-><init>()V

    const-string v2, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v1, v2}, Lscq;->g(Ljava/lang/String;)V

    const-string v2, "41013"

    invoke-virtual {v1, v2}, Lscq;->e(Ljava/lang/String;)V

    const-string v3, "\u521d\u59cb\u5316sdk\u5f02\u5e38"

    invoke-virtual {v1, v3}, Lscq;->f(Ljava/lang/String;)V

    const-string v3, "mWbCloudFaceVerifySdk not init!"

    invoke-virtual {v1, v3}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxcq;->i(Lscq;)V

    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1}, Lscq;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "errorDesc"

    invoke-virtual {v3, v4, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v3}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v1}, Lm4r;->Y()Locq;

    move-result-object v1

    invoke-interface {v1, v0}, Locq;->a(Lxcq;)V

    :cond_0
    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "finish activity"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final C()V
    .locals 4

    const/16 v0, 0x400

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->f(I)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 5

    const/16 v0, 0x400

    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->x()[Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->x()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    const/4 v4, -0x1

    aput v4, v2, v3

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :goto_0
    return-void
.end method

.method public final E()V
    .locals 7

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, v0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr v1, v2

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr v2, v0

    float-to-double v0, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v5, v2

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sget-object v2, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "screenDiagonalInInches="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    cmpl-double v0, v0, v3

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->r()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lvcq;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "will portrait"

    invoke-static {v2, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    :goto_2
    const-string v0, "faceservice_activity_create"

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final F()Z
    .locals 5

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->x()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public G()V
    .locals 4

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "startWithPermissionCheck"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->x()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->l([Ljava/lang/String;)[I

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->j([I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->t()V

    goto :goto_0

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->F()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k([Ljava/lang/String;[IZ)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0x400

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->u([Ljava/lang/String;[I)V

    :goto_0
    return-void
.end method

.method public final H()V
    .locals 5

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "updateUI"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->d:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    new-instance v1, Lnwq;

    invoke-direct {v1}, Lnwq;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string v3, "rootFragment"

    invoke-virtual {v2, v3}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addRootFragment:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->wbcf_fragment_container:I

    invoke-virtual {v0, v2, v1, v3}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rootFragment already exists:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final d([Ljava/lang/String;[I)Lf4h$a;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p2, v0

    if-eqz v1, :cond_0

    aget-object p1, p1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->y()Lf4h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lf4h;->c(Ljava/lang/String;)Lf4h$a;

    move-result-object p1

    return-object p1
.end method

.method public f(I)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->x()[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    const/16 v1, 0x400

    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :goto_0
    return-void
.end method

.method public final g(Lk2r$a;Lf4h$a;)V
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "showPermissionConfirmDialog"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    if-nez v0, :cond_0

    new-instance v0, Lk2r;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lk2r;-><init>(Landroid/content/Context;)V

    iget-object v1, p2, Lf4h$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lk2r;->f(Ljava/lang/String;)Lk2r;

    move-result-object v0

    iget-object p2, p2, Lf4h$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lk2r;->e(Ljava/lang/String;)Lk2r;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_set_up:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lk2r;->d(Ljava/lang/String;)Lk2r;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_cancel:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lk2r;->a(Ljava/lang/String;)Lk2r;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$color;->wbcf_translucent_background:I

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    iget-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    invoke-virtual {p2, p1}, Lk2r;->b(Lk2r$a;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    invoke-virtual {p1}, Lk2r;->show()V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    const-string p2, "camera_face_alert_show"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_1
    return-void
.end method

.method public final j([I)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public k([Ljava/lang/String;[IZ)Z
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "onShouldTipUser"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->h:Z

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$c;-><init>(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;Z[Ljava/lang/String;[I)V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->d([Ljava/lang/String;[I)Lf4h$a;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->g(Lk2r$a;Lf4h$a;)V

    return v0
.end method

.method public final l([Ljava/lang/String;)[I
    .locals 3

    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->p(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "askPermissionError"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->a:Landroid/app/Activity;

    const-string v3, "camera_auth_reject"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lm4r;->L(Z)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v1}, Lm4r;->Y()Locq;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lxcq;

    invoke-direct {v1}, Lxcq;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lxcq;->j(Z)V

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v2}, Lm4r;->S()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxcq;->l(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v2, Lscq;

    invoke-direct {v2}, Lscq;-><init>()V

    const-string v3, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v2, v3}, Lscq;->g(Ljava/lang/String;)V

    const-string v3, "41002"

    invoke-virtual {v2, v3}, Lscq;->e(Ljava/lang/String;)V

    const-string v5, "\u6743\u9650\u5f02\u5e38\uff0c\u672a\u83b7\u53d6\u6743\u9650"

    invoke-virtual {v2, v5}, Lscq;->f(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lxcq;->i(Lscq;)V

    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v2}, Lscq;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "errorDesc"

    invoke-virtual {p1, v5, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->a:Landroid/app/Activity;

    invoke-virtual {v2, v5, v3, p1}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {p1}, Lm4r;->Y()Locq;

    move-result-object p1

    invoke-interface {p1, v1}, Locq;->a(Lxcq;)V

    :cond_0
    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    :cond_1
    const-string p1, "finish activity"

    invoke-static {v0, p1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final o([Ljava/lang/String;[I)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget v3, p2, v2

    if-eqz v3, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v0, "Activity onCreate"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm4r;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->E()V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "black"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$style;->wbcfFaceThemeBlack:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    goto :goto_1

    :cond_1
    const-string v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$style;->wbcfFaceThemeCustom:I

    goto :goto_0

    :cond_2
    const-string v1, "set default white"

    invoke-static {p1, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$style;->wbcfFaceThemeWhite:I

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/base/a;->b(Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->wbcf_face_verify_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    const-string v0, "faceservice_load_ui"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iput-object p0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->a:Landroid/app/Activity;

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm4r;->L(Z)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {p1, v0}, Lm4r;->v(Z)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->z()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->A()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->G()V

    return-void

    :cond_3
    :goto_2
    const-string v0, "mWbCloudFaceVerifySdk null or mWbCloudFaceVerifySdk not init"

    invoke-static {p1, v0}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->B()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    sget v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->l:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "NOT Same Activity onDestroy "

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "Activity onDestroy"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "onDestroy"

    invoke-virtual {p0, v1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->v(Ljava/lang/String;)Z

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/tencent/kyc/toolkit/WbcfLogger;->setLoggerListener(Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;)V

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v2}, Lm4r;->e()V

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    :cond_1
    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->a:Landroid/app/Activity;

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->a:Landroid/app/Activity;

    :cond_2
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v1}, Lm4r;->V()Lw1r;

    move-result-object v1

    invoke-virtual {v1}, Lw1r;->y()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "close bugly report"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ld4r;->a()Lg2r;

    move-result-object v0

    invoke-interface {v0}, Lg2r;->a()V

    :cond_3
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    sget-object p1, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v0, "onNewIntent()"

    invoke-static {p1, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "Activity onPause"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x400

    if-ne p1, v0, :cond_5

    array-length v0, p2

    if-lez v0, :cond_5

    array-length v0, p3

    if-lez v0, :cond_5

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p3, v2

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->t()V

    goto :goto_3

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, p2, p3}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->o([Ljava/lang/String;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->s([Ljava/lang/String;[I)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->u([Ljava/lang/String;[I)V

    :cond_5
    :goto_3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "Activity onResume"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sget v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->l:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->l:I

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity onStart:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    sget v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->l:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->l:I

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity onStop:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->l:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "not same activity"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    const-string v1, "facepage_not_same_activity"

    invoke-virtual {v0, p0, v1, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v1}, Lm4r;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "inUpload stop,no finish verify"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "onStop"

    invoke-virtual {p0, v1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->v(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iput-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->b:Lk2r;

    :cond_2
    const-string v1, "finish activity"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final p(Ljava/lang/String;)I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final s([Ljava/lang/String;[I)V
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    const-string v1, "Didn\'t get all permission!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->d([Ljava/lang/String;[I)Lf4h$a;

    move-result-object p1

    iget-boolean p2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->g:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->h:Z

    if-nez p2, :cond_0

    const-string p2, "first reject,show confirm dialog"

    invoke-static {v0, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->g:Z

    new-instance p2, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;

    invoke-direct {p2, p0, p1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$d;-><init>(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;Lf4h$a;)V

    invoke-virtual {p0, p2, p1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->g(Lk2r$a;Lf4h$a;)V

    return-void

    :cond_0
    const-string p2, "reject,quit sdk"

    invoke-static {v0, p2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lf4h$a;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 3

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    const-string v1, "camera_auth_agree"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->H()V

    return-void
.end method

.method public final u([Ljava/lang/String;[I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->d([Ljava/lang/String;[I)Lf4h$a;

    move-result-object p1

    new-instance p2, Lk2r;

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->a:Landroid/app/Activity;

    invoke-direct {p2, v0}, Lk2r;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->G()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_auth_set:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lk2r;->f(Ljava/lang/String;)Lk2r;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->G()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_auth_set_tips:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lk2r;->e(Ljava/lang/String;)Lk2r;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->G()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_set_up:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lk2r;->d(Ljava/lang/String;)Lk2r;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->G()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_cancel:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lk2r;->a(Ljava/lang/String;)Lk2r;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->c:Lk2r;

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$color;->wbcf_translucent_background:I

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object p2, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->c:Lk2r;

    new-instance v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$b;-><init>(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;Lf4h$a;)V

    invoke-virtual {p2, v0}, Lk2r;->b(Lk2r$a;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->c:Lk2r;

    invoke-virtual {p1}, Lk2r;->show()V

    return-void
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->b0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "quit faceVerify"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->d0()Z

    move-result v0

    const-string v2, ", \u5e94\u7528\u88ab\u52a8\u79bb\u5f00\u524d\u53f0"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->e0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "willpage_answer_exit_forced"

    goto :goto_0

    :cond_1
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "willpage_exit_forced"

    :goto_0
    invoke-virtual {v0, v4, v5, v2, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->W()Ljava/util/Properties;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v4}, Lm4r;->c0()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", \u5e94\u7528\u88ab\u52a8\u79bb\u5f00\u4e0a\u4f20\u9875"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "uploadpage_exit_forced"

    invoke-virtual {v0, v2, v5, v4, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "facepage_exit_forced"

    invoke-virtual {v4, v5, v6, v2, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :goto_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lm4r;->L(Z)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    invoke-virtual {v0, v1}, Lxcq;->j(Z)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {v1}, Lm4r;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcq;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v1, Lscq;

    invoke-direct {v1}, Lscq;-><init>()V

    const-string v3, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v1, v3}, Lscq;->g(Ljava/lang/String;)V

    const-string v3, "41000"

    invoke-virtual {v1, v3}, Lscq;->e(Ljava/lang/String;)V

    const-string v4, "\u7528\u6237\u53d6\u6d88"

    invoke-virtual {v1, v4}, Lscq;->f(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7528\u6237\u53d6\u6d88\uff0c\u56de\u5230\u540e\u53f0activity,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxcq;->i(Lscq;)V

    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1}, Lscq;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "errorDesc"

    invoke-virtual {p1, v4, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->a:Landroid/app/Activity;

    invoke-virtual {v1, v4, v3, p1}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->i:Lm4r;

    invoke-virtual {p1}, Lm4r;->Y()Locq;

    move-result-object p1

    invoke-interface {p1, v0}, Locq;->a(Lxcq;)V

    :cond_4
    return v2
.end method

.method public final w(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    sget-object v2, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getActivityOrientation:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",screenRotation:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ori="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",rotation:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, p0, p1, v0, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public final x()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->y()Lf4h;

    move-result-object v0

    invoke-virtual {v0}, Lf4h;->b()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lf4h;
    .locals 1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->j:Lf4h;

    if-nez v0, :cond_0

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object v0

    invoke-interface {v0}, Lucq;->d()Lf4h;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->j:Lf4h;

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;->j:Lf4h;

    return-object v0
.end method

.method public final z()V
    .locals 1

    new-instance v0, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$a;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity$a;-><init>(Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;)V

    invoke-static {v0}, Lcom/tencent/kyc/toolkit/WbcfLogger;->setLoggerListener(Lcom/tencent/kyc/toolkit/IWbcfLoggerListener;)V

    return-void
.end method
