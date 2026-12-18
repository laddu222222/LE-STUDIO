.class public Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;
.super Lcom/tencent/cloud/huiyansdkface/facelight/ui/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;
    }
.end annotation


# static fields
.field public static final B:Ljava/lang/String; = "GuideActivity"

.field public static C:I


# instance fields
.field public A:Landroid/view/View$OnClickListener;

.field public a:Lm4r;

.field public b:Ljdr;

.field public c:Lgbr;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ProgressBar;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/CheckBox;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/RelativeLayout;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:I

.field public t:Lde3;

.field public u:Lde3;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/base/a;-><init>()V

    new-instance v0, Ljdr;

    const v1, 0x1d4c0

    invoke-direct {v0, v1}, Ljdr;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->b:Ljdr;

    new-instance v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;

    invoke-direct {v0, p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$b;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->A:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic B(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->z()V

    return-void
.end method

.method public static synthetic D(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->C()V

    return-void
.end method

.method public static synthetic E(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic G(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)I
    .locals 0

    iget p0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->s:I

    return p0
.end method

.method public static synthetic I(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)I
    .locals 2

    iget v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->s:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->s:I

    return v0
.end method

.method public static synthetic d(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->z:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Lde3;)Lde3;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u:Lde3;

    return-object p1
.end method

.method public static synthetic f(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->x:Z

    return p1
.end method

.method public static synthetic h(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->o()V

    return-void
.end method

.method public static synthetic j(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->y:Z

    return p1
.end method

.method public static synthetic k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic l(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->F()V

    return-void
.end method

.method public static synthetic m(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->n()V

    return-void
.end method

.method public static synthetic q(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic t(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->y:Z

    return p0
.end method

.method public static synthetic u(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Lm4r;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    return-object p0
.end method

.method public static synthetic x(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->w()V

    return-void
.end method

.method public static synthetic y(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->g:Landroid/widget/RelativeLayout;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "setThemeAndTitleBar"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->V()Lw1r;

    move-result-object v1

    invoke-virtual {v1}, Lw1r;->M()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->v:Ljava/lang/String;

    const-string v2, "black"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$style;->wbcfFaceProtocolThemeBlack:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->v:Ljava/lang/String;

    const-string v2, "custom"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$style;->wbcfFaceProtocolThemeCustom:I

    goto :goto_0

    :cond_1
    const-string v1, "set default WHITE"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "white"

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->v:Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$style;->wbcfFaceProtocolThemeWhite:I

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->v:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/cloud/huiyansdkface/facelight/ui/base/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->g:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->n()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "uploadAuthInfo"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->H()V

    :cond_0
    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "start go to FaceVerify from AuthPage!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->x:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/tencent/cloud/huiyansdk/ui/iKycActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->Z()Lldq;

    move-result-object v0

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$j;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$j;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    invoke-static {v0, v1}, Lcom/tencent/cloud/huiyansdkface/facelight/net/AuthUploadRequest;->requestExec(Lldq;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "authLoginCheckFailed"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "authLoginCheckFailed\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "authpage_exit_forced"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v2, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxcq;->j(Z)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcq;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v1, Lscq;

    invoke-direct {v1}, Lscq;-><init>()V

    const-string v2, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v1, v2}, Lscq;->g(Ljava/lang/String;)V

    const-string v3, "41015"

    invoke-virtual {v1, v3}, Lscq;->e(Ljava/lang/String;)V

    const-string v3, "\u767b\u5f55\u6001\u5931\u6548\uff0c\u8bf7\u9000\u51fa\u91cd\u8bd5"

    invoke-virtual {v1, v3}, Lscq;->f(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxcq;->i(Lscq;)V

    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1}, Lscq;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "errorDesc"

    invoke-virtual {p1, v3, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1, p0, v2, p1}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {p1}, Lm4r;->Y()Locq;

    move-result-object p1

    invoke-interface {p1, v0}, Locq;->a(Lxcq;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u:Lde3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lde3;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->u:Lde3;

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 7

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "checkLoginStatus"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lqcq;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v2}, Lm4r;->V()Lw1r;

    move-result-object v2

    invoke-virtual {v2}, Lw1r;->P()Ljava/lang/String;

    move-result-object v2

    const-string v3, "none"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "2"

    goto :goto_0

    :cond_0
    const-string v2, "1"

    :goto_0
    new-instance v3, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/QueryRequestParam;

    invoke-direct {v3}, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/QueryRequestParam;-><init>()V

    iput-object v2, v3, Lcom/tencent/cloud/huiyansdkface/facelight/net/model/request/QueryRequestParam;->faceOrLive:Ljava/lang/String;

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/wejson/a;

    invoke-direct {v2}, Lcom/tencent/cloud/huiyansdkface/wejson/a;-><init>()V

    invoke-virtual {v2, v3}, Lcom/tencent/cloud/huiyansdkface/wejson/a;->y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lebr;

    invoke-direct {v3}, Lebr;-><init>()V

    invoke-virtual {v3, v1, v2}, Lebr;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kyc/toolkit/WrapperInfo;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperData()[B

    move-result-object v4

    invoke-virtual {v2}, Lcom/tencent/kyc/toolkit/WrapperInfo;->getWrapperKey()[B

    move-result-object v2

    if-eqz v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    move-object v0, v4

    move-object v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    const-string v1, "wrapperKey or wrapperData is null!"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "encry queryRequest failed!"

    invoke-static {v0, v2}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    const-string v5, "isGm"

    const-string v6, "true"

    invoke-virtual {v0, v5, v6}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v5

    const-string v6, "faceservice_data_serialize_encry_fail"

    invoke-virtual {v5, v4, v6, v2, v0}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    move-object v0, v4

    :goto_2
    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v2}, Lm4r;->Z()Lldq;

    move-result-object v2

    new-instance v5, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;

    invoke-direct {v5, p0, v3, v1, v4}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$i;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;Lebr;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-static {v2, v1, v4, v0, v5}, Lcom/tencent/cloud/huiyansdkface/facelight/net/QueryFaceResultRequest;->requestExec(Lldq;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq$a;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 5

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "\u8fd4\u56de\u952e\uff0c\u65e0\u4e0a\u4e00\u9875\u53ef\u56de\uff0c\u9000\u51fa\u6388\u6743\u9875\u9762"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "authpage_exit_self"

    const-string v3, "\u8fd4\u56de\u952e"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm4r;->L(Z)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxcq;->j(Z)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcq;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v1, Lscq;

    invoke-direct {v1}, Lscq;-><init>()V

    const-string v2, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v1, v2}, Lscq;->g(Ljava/lang/String;)V

    const-string v2, "41000"

    invoke-virtual {v1, v2}, Lscq;->e(Ljava/lang/String;)V

    const-string v3, "\u7528\u6237\u53d6\u6d88"

    invoke-virtual {v1, v3}, Lscq;->f(Ljava/lang/String;)V

    const-string v3, "\u8fd4\u56de\u952e\uff1a\u7528\u6237\u6388\u6743\u4e2d\u53d6\u6d88"

    invoke-virtual {v1, v3}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxcq;->i(Lscq;)V

    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1}, Lscq;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "errorDesc"

    invoke-virtual {v3, v4, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v3}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->Y()Locq;

    move-result-object v1

    invoke-interface {v1, v0}, Locq;->a(Lxcq;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->V()Lw1r;

    move-result-object v1

    invoke-virtual {v1}, Lw1r;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->w:I

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "new ori="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";old ori="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->w:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ";screenRotation:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->w:I

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pad ori="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->w:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",rotation:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "authpage_config_change"

    invoke-virtual {p1, v0, v3, v1, v2}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm4r;->L(Z)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->v()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->A()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->wbcf_face_guide_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isChecked"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->y:Z

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->s()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->r()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "onPause"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->c:Lgbr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgbr;->d()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->b:Ljdr;

    invoke-virtual {v0}, Ljdr;->c()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->c:Lgbr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgbr;->b()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->b:Ljdr;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljdr;->b(Landroid/content/Context;)V

    return-void
.end method

.method public onStart()V
    .locals 7

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "onStart"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sget v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->C:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->C:I

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->P()J

    move-result-wide v5

    new-instance v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$a;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, v5

    invoke-direct/range {v1 .. v6}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$a;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;JJ)V

    invoke-virtual {v0}, Lde3;->g()Lde3;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->t:Lde3;

    return-void
.end method

.method public onStop()V
    .locals 5

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "onStop"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->n()V

    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->t:Lde3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lde3;->d()V

    iput-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->t:Lde3;

    :cond_0
    iget-object v2, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v2}, Lm4r;->P()Lf7r;

    move-result-object v2

    invoke-virtual {v2}, Lf7r;->I0()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onStop stay"

    invoke-static {v0, v2}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "authpage_background"

    invoke-virtual {v0, v2, v4, v1, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->z:J

    return-void

    :cond_1
    sget v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->C:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->C:I

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->x:Z

    if-eqz v1, :cond_2

    const-string v1, "gotoDetail,dont exit"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "same activity "

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->b0()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    const-string v1, "onStop quit authPage"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "authpage_exit_forced"

    const-string v4, "onStop, \u5e94\u7528\u88ab\u52a8\u79bb\u5f00\u524d\u53f0"

    invoke-virtual {v0, v1, v2, v4, v3}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->Y()Locq;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, Lxcq;

    invoke-direct {v0}, Lxcq;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxcq;->j(Z)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxcq;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lxcq;->n(Ljava/lang/String;)V

    new-instance v1, Lscq;

    invoke-direct {v1}, Lscq;-><init>()V

    const-string v2, "WBFaceErrorDomainNativeProcess"

    invoke-virtual {v1, v2}, Lscq;->g(Ljava/lang/String;)V

    const-string v2, "41000"

    invoke-virtual {v1, v2}, Lscq;->e(Ljava/lang/String;)V

    const-string v3, "\u7528\u6237\u53d6\u6d88"

    invoke-virtual {v1, v3}, Lscq;->f(Ljava/lang/String;)V

    const-string v3, "\u7528\u6237\u53d6\u6d88\uff0c\u6388\u6743\u4e2d\u56de\u5230\u540e\u53f0activity onStop"

    invoke-virtual {v1, v3}, Lscq;->h(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxcq;->i(Lscq;)V

    new-instance v3, Ljava/util/Properties;

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v1}, Lscq;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "errorDesc"

    invoke-virtual {v3, v4, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1, p0, v2, v3}, Lm4r;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->Y()Locq;

    move-result-object v1

    invoke-interface {v1, v0}, Locq;->a(Lxcq;)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_5
    const-string v1, "not same activity"

    invoke-static {v0, v1}, Ltaq;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "initListeners"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$c;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$d;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$d;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$e;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$e;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->j:Landroid/widget/TextView;

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$f;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$f;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->g:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$g;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$g;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    new-instance v1, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$h;

    invoke-direct {v1, p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$h;-><init>(Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final s()V
    .locals 11

    sget-object v0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    const-string v1, "initViews"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lgbr;

    invoke-direct {v1, p0}, Lgbr;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->c:Lgbr;

    new-instance v2, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-direct {v2, v3, p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity$k;-><init>(Lm4r;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lgbr;->c(Lgbr$b;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_auth_loading:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->f:Landroid/widget/ProgressBar;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_title_img:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {}, Lvcq;->a()Lucq;

    move-result-object v2

    invoke-interface {v2}, Lucq;->l()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_title_b:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k:Landroid/widget/RelativeLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_title_text:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->o:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_title_text1_ll:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->l:Landroid/widget/LinearLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_title_text2_ll:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->m:Landroid/widget/LinearLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_title_text3_ll:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->n:Landroid/widget/LinearLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_title_text1:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->p:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_title_text2:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->q:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_title_text3:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->r:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_cb_b:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_confirm_b:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->k:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->o:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v3}, Lm4r;->P()Lf7r;

    move-result-object v3

    invoke-virtual {v3}, Lf7r;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->m0()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v3}, Lm4r;->P()Lf7r;

    move-result-object v3

    invoke-virtual {v3}, Lf7r;->o0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v4}, Lm4r;->P()Lf7r;

    move-result-object v4

    invoke-virtual {v4}, Lf7r;->q0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x8

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2
    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_popup_rl:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->g:Landroid/widget/RelativeLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_pop_tv:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v3}, Lm4r;->P()Lf7r;

    move-result-object v3

    invoke-virtual {v3}, Lf7r;->j0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_pop_iv:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->v:Ljava/lang/String;

    const-string v3, "white"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "custom"

    if-eqz v1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$mipmap;->wbcf_back:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->wbcf_guide_black_bg:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v1, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$mipmap;->wbcf_back:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->wbcf_custom_auth_back_tint:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v1, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    const/4 v5, 0x0

    if-lt v1, v4, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$drawable;->wbcf_custom_checkbox_style:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    invoke-virtual {v4, v1, v5, v5, v5}, Landroid/widget/CheckBox;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    sget v1, Lcom/kwai/videoeditor/R$drawable;->wbcf_custom_checkbox_style:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    invoke-virtual {v4, v1, v5, v5, v5}, Landroid/widget/CheckBox;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_3
    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocol_left_button:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->d:Landroid/widget/LinearLayout;

    sget v1, Lcom/kwai/videoeditor/R$id;->wbcf_protocal_btn:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v4}, Lm4r;->X()Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/cloud/huiyansdkface/facelight/provider/WbUiTips;->kyc_autho_rization_confirm_agree:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->P()Lf7r;

    move-result-object v1

    invoke-virtual {v1}, Lf7r;->s0()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v4}, Lm4r;->P()Lf7r;

    move-result-object v4

    invoke-virtual {v4}, Lf7r;->z0()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v5}, Lm4r;->P()Lf7r;

    move-result-object v5

    invoke-virtual {v5}, Lf7r;->t0()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/16 v8, 0x21

    if-gt v5, v4, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v8, 0x22

    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "text="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ",start="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",end="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",flag="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v9, Lcom/kwai/videoeditor/R$color;->wbcf_sdk_base_blue:I

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v9

    invoke-virtual {v9}, Lm4r;->V()Lw1r;

    move-result-object v9

    invoke-virtual {v9}, Lw1r;->M()Ljava/lang/String;

    move-result-object v9

    const-string v10, "black"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v7, Lcom/kwai/videoeditor/R$color;->wbcf_sdk_light_blue:I

    :goto_4
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    goto :goto_5

    :cond_7
    invoke-static {}, Lm4r;->R()Lm4r;

    move-result-object v9

    invoke-virtual {v9}, Lm4r;->V()Lw1r;

    move-result-object v9

    invoke-virtual {v9}, Lw1r;->M()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v7, Lcom/kwai/videoeditor/R$color;->wbcf_custom_auth_name_text:I

    goto :goto_4

    :cond_8
    :goto_5
    new-instance v3, Lter;

    iget-object v9, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->A:Landroid/view/View$OnClickListener;

    invoke-direct {v3, v9, v7}, Lter;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v1, v3, v4, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->j:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v3, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->j:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v1}, Lm4r;->V()Lw1r;

    move-result-object v1

    invoke-virtual {v1}, Lw1r;->D()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "\u6807\u51c6\u6a21\u5f0f"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->y:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->C()V

    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->z()V

    goto :goto_7

    :cond_a
    const-string v1, "\u7b80\u5355\u6a21\u5f0f"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_6
    invoke-virtual {p0}, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->w()V

    :goto_7
    return-void
.end method

.method public final v()V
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

    sget-object v2, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->B:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "layout:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    cmpg-double v0, v0, v3

    const/4 v1, 0x0

    const-string v3, "authpage_enter"

    const/4 v4, 0x1

    if-gez v0, :cond_0

    const-string v0, "will phone vertical"

    invoke-static {v2, v0}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "phone vertical"

    invoke-virtual {v0, v2, v3, v4, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->r()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->a:Lm4r;

    invoke-virtual {v0}, Lm4r;->V()Lw1r;

    move-result-object v0

    invoke-virtual {v0}, Lw1r;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->w:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getActivityOrientation:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->w:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",screenRotation:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly9c;->a()Ly9c;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pad ori="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->w:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",rotation:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0, v1}, Ly9c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->v:Ljava/lang/String;

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_custom_auth_btn_text_checked:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->wbcf_custom_auth_btn_checked:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->wbcf_protocol_btn_checked:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->v:Ljava/lang/String;

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->wbcf_custom_auth_btn_text_unchecked:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->wbcf_custom_auth_btn_unchecked:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/cloud/huiyansdk/ui/GuideActivity;->h:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->wbcf_protocol_btn_unchecked:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    return-void
.end method
