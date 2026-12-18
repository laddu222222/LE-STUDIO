.class public final Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# instance fields
.field public final p:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/EditText;

.field public u:Landroid/widget/EditText;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic W0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->s1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->r1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->n1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->u1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->j1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->t1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->m1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->o1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->w:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->u:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->v:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->k1(Z)V

    return-void
.end method

.method public static final j1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final m1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->w:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "finish_btn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;->a()V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->u:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v1, "msg_edittext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/account/KYAccountManager;->e1(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$1;-><init>(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V

    new-instance v1, Lghp;

    invoke-direct {v1, v0}, Lghp;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$uodateFinishBtn$1$2;-><init>(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V

    new-instance p0, Lihp;

    invoke-direct {p0, v0}, Lihp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final n1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;Landroid/view/View;)V
    .locals 9

    sget-object p1, Ltnf;->a:Ltnf;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f121435

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    const/16 v1, 0x24b

    const-string v3, ""

    invoke-virtual {p1, v1, v3}, Lcom/kwai/account/KYAccountManager;->k0(ILjava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v1

    sget-object v3, Lduj;->a:Lduj;

    const/16 v4, 0x46

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudXNlcnByb2ZpbGUuVmVyaWZ5UGhvbmVBY3Rpdml0eQ=="

    invoke-virtual {v3, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->u:Landroid/widget/EditText;

    if-nez p1, :cond_1

    const-string p1, "msg_edittext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->q1(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x3c

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v0 .. v8}, Lio/reactivex/Flowable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Flowable;

    move-result-object v0

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Flowable;->take(J)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$updateSendMsgBtn$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$updateSendMsgBtn$1$1;-><init>(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V

    new-instance v2, Lfhp;

    invoke-direct {v2, v1}, Lfhp;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$updateSendMsgBtn$1$2;->INSTANCE:Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$updateSendMsgBtn$1$2;

    new-instance v3, Lhhp;

    invoke-direct {v3, v1}, Lhhp;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lehp;

    invoke-direct {v1, p0}, Lehp;-><init>(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static final s1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u1(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->v:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "send_verification_code"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1214f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->q1(Z)V

    return-void
.end method


# virtual methods
.method public U0()V
    .locals 0

    return-void
.end method

.method public final k1(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->w:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    const/4 v1, 0x0

    const-string v2, "finish_btn"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Ldhp;

    invoke-direct {v3, p0}, Ldhp;-><init>(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->w:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->w:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final q1(Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->v:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "send_verification_code"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lbhp;

    invoke-direct {v3, p0}, Lbhp;-><init>(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->v:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->v:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d006c

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const p1, 0x7f0a0230

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->q:Landroid/widget/ImageView;

    const p1, 0x7f0a1347

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->r:Landroid/widget/TextView;

    const p1, 0x7f0a1346

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->s:Landroid/widget/TextView;

    const p1, 0x7f0a1344

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->t:Landroid/widget/EditText;

    const p1, 0x7f0a112c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->u:Landroid/widget/EditText;

    const p1, 0x7f0a1749

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->v:Landroid/widget/TextView;

    const p1, 0x7f0a0955

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->w:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->q:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "back"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v1, Lchp;

    invoke-direct {v1, p0}, Lchp;-><init>(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->r:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const-string p1, "phone_title_tv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f122345

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->s:Landroid/widget/TextView;

    if-nez p1, :cond_2

    const-string p1, "phone_tips_tv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->t:Landroid/widget/EditText;

    const-string v1, "phone_edittext"

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->t:Landroid/widget/EditText;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->u:Landroid/widget/EditText;

    if-nez p1, :cond_5

    const-string p1, "msg_edittext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$initViews$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity$initViews$2;-><init>(Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;)V

    invoke-static {v0, p1}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/VerifyPhoneActivity;->q1(Z)V

    return-void
.end method
