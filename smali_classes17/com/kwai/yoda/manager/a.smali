.class public Lcom/kwai/yoda/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements Loyp;


# static fields
.field public static final i:Ljava/lang/String; = "a"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public c:Landroid/view/View;

.field public d:Landroid/app/ProgressDialog;

.field public e:Lzpq;

.field public f:Lcom/airbnb/lottie/LottieAnimationView;

.field public g:Lnqq;

.field public h:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/manager/a;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->error_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/manager/a;->c:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget p2, Lcom/kwai/videoeditor/R$id;->retry_btn:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ljx4;

    invoke-direct {p2, p0}, Ljx4;-><init>(Lcom/kwai/yoda/manager/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/manager/a;->t()V

    return-void
.end method

.method public static synthetic j(Lt85;Lcom/kwai/library/widget/popup/dialog/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/yoda/manager/a;->z(Lt85;Lcom/kwai/library/widget/popup/dialog/h;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/yoda/manager/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/manager/a;->v(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/manager/a;->w(Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/common/b;I)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/manager/a;->x(Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/manager/a;->y(Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/yoda/manager/a;Ljava/lang/String;)Lw85;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/a;->r(Ljava/lang/String;)Lw85;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/manager/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic q(Lcom/kwai/yoda/manager/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/manager/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reloadWithIDC()V

    return-void
.end method

.method private synthetic w(Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 0

    const-string p2, "mask"

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/manager/a;->r(Ljava/lang/String;)Lw85;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic x(Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    const-string p2, "confirm"

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/manager/a;->r(Ljava/lang/String;)Lw85;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic y(Landroid/webkit/ValueCallback;Lcom/kwai/library/widget/popup/dialog/h;Landroid/view/View;)V
    .locals 0

    const-string p2, "cancel"

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/manager/a;->r(Ljava/lang/String;)Lw85;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lt85;Lcom/kwai/library/widget/popup/dialog/h;)V
    .locals 1

    iget-boolean v0, p0, Lt85;->mDimCancelable:Z

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/b;->e0(Z)V

    iget-boolean p0, p0, Lt85;->mBackCancelable:Z

    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/b;->d0(Z)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->e:Lzpq;

    invoke-virtual {v0}, Lzpq;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "loading_hide"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public B()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->e:Lzpq;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/yoda/manager/a;->A()V

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->e:Lzpq;

    invoke-virtual {v0}, Lzpq;->a()I

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public a(Lcom/kwai/yoda/model/ToastParams;)V
    .locals 2

    iget-object v0, p1, Lcom/kwai/yoda/model/ToastParams;->mType:Ljava/lang/String;

    const-string v1, "success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/kwai/yoda/model/ToastParams;->mText:Ljava/lang/String;

    invoke-static {p1}, Lk3o;->o(Ljava/lang/CharSequence;)Lioa;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kwai/yoda/model/ToastParams;->mType:Ljava/lang/String;

    const-string v1, "error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/kwai/yoda/model/ToastParams;->mText:Ljava/lang/String;

    invoke-static {p1}, Lk3o;->d(Ljava/lang/CharSequence;)Lioa;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/kwai/yoda/model/ToastParams;->mText:Ljava/lang/String;

    invoke-static {p1}, Lk3o;->i(Ljava/lang/CharSequence;)Lioa;

    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 3

    const-class v0, Lcom/kwai/yoda/manager/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "show404Page for reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/manager/a;->B()V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->e:Lzpq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/manager/a;->A()V

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->e:Lzpq;

    invoke-virtual {v0}, Lzpq;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->e:Lzpq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/manager/a;->A()V

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->e:Lzpq;

    invoke-virtual {v0}, Lzpq;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public f(Lgoc;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lgoc;->mTitle:Ljava/lang/String;

    invoke-static {v1}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lgoc;->mText:Ljava/lang/String;

    invoke-static {p1}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/manager/a;->d:Landroid/app/ProgressDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object p1, p0, Lcom/kwai/yoda/manager/a;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/manager/a;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "--- hideTransitionAnimation, filePath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/yoda/manager/a;->g:Lnqq;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/kwai/yoda/manager/a;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->g:Lnqq;

    new-instance v3, Lcom/kwai/yoda/manager/a$b;

    invoke-direct {v3, p0, v1, v2, p1}, Lcom/kwai/yoda/manager/a$b;-><init>(Lcom/kwai/yoda/manager/a;JLjava/lang/String;)V

    invoke-virtual {v0, p2, p3, v3}, Lnqq;->i(Ljava/lang/String;Ljava/lang/String;Lhf8;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "--- hideTransitionAnimation, mYodaTransitionAnimationManager is null"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e918

    const-string p3, "mYodaTransitionAnimationManager is null"

    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public h(Lt85;Landroid/webkit/ValueCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt85;",
            "Landroid/webkit/ValueCallback<",
            "Lw85;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0}, Lyfq;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p1, Lt85;->mAlign:Ljava/lang/String;

    invoke-static {v1}, Ldrn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "left"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    const-string v2, "right"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    :goto_0
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/h$c;

    invoke-direct {v2, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;-><init>(Landroid/app/Activity;)V

    iget-object v0, p1, Lt85;->mTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    iget-object v2, p1, Lt85;->mContent:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/h$c;->setContentText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setContentGravity(I)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    new-instance v1, Lkx4;

    invoke-direct {v1, p0, p2}, Lkx4;-><init>(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->setOnCancelListener(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object v0

    iget-boolean v1, p1, Lt85;->mDimCancelable:Z

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->setCanceledOnTouchOutside(Z)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/b$d;->setAddToWindow(Z)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object v0

    iget-boolean v1, p1, Lt85;->mBackCancelable:Z

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->setCancelable(Z)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/popup/dialog/h$c;

    iget-boolean v1, p1, Lt85;->mHaveDim:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->setBackground(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/b$d;

    :cond_3
    iget-boolean v1, p1, Lt85;->mShowPositiveButton:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, Lt85;->mPositiveText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setPositiveText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v1

    new-instance v2, Llx4;

    invoke-direct {v2, p0, p2}, Llx4;-><init>(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/h$c;->onPositive(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    :cond_4
    iget-boolean v1, p1, Lt85;->mShowNegativeButton:Z

    if-eqz v1, :cond_5

    iget-object v1, p1, Lt85;->mNegativeText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setNegativeText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v1

    new-instance v2, Lmx4;

    invoke-direct {v2, p0, p2}, Lmx4;-><init>(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/h$c;->onNegative(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    :cond_5
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/d;->a(Lcom/kwai/library/widget/popup/dialog/h$c;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object v0

    new-instance v1, Lnx4;

    invoke-direct {v1, p1}, Lnx4;-><init>(Lt85;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/h$c;->addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    new-instance v0, Lcom/kwai/yoda/manager/a$a;

    invoke-direct {v0, p0, p2}, Lcom/kwai/yoda/manager/a$a;-><init>(Lcom/kwai/yoda/manager/a;Landroid/webkit/ValueCallback;)V

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/b$d;->show(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;

    return-void

    :cond_6
    :goto_1
    const-string p1, "cancel"

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/a;->r(Ljava/lang/String;)Lw85;

    move-result-object p1

    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->d:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    const/16 v0, 0x2537

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/manager/a;->b(I)V

    return-void
.end method

.method public final r(Ljava/lang/String;)Lw85;
    .locals 1

    new-instance v0, Lw85;

    invoke-direct {v0}, Lw85;-><init>()V

    iput-object p1, v0, Lw85;->mTarget:Ljava/lang/String;

    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lygo;

    invoke-direct {v0, p2, p3, p4}, Lygo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/kwai/yoda/manager/a;->i:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "msg:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, ""

    :goto_0
    sget-object p3, Lcom/kwai/yoda/manager/a;->i:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "--- dispatchTransitionFinishedEvent, eventKey:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataInfo:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object p3

    iget-object p4, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p3, p4, p1, p2}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableLoading()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "none"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/yoda/manager/a;->u(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/kwai/yoda/manager/a;->u(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public u(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "loading_shown"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/manager/a;->a:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->yoda_loading_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    if-eqz v0, :cond_2

    new-instance v1, Lzpq;

    invoke-direct {v1, v0}, Lzpq;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V

    iput-object v1, p0, Lcom/kwai/yoda/manager/a;->e:Lzpq;

    invoke-virtual {v1, p1, p2}, Lzpq;->d(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    :cond_2
    return-void
.end method
