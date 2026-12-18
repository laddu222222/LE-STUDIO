.class public final Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# instance fields
.field public A:Landroid/widget/TextView;

.field public final p:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lq29;

.field public r:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/widget/RelativeLayout;

.field public u:Landroid/widget/RelativeLayout;

.field public v:Landroid/widget/RelativeLayout;

.field public w:Landroid/widget/RelativeLayout;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->t1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->j1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->n1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->s1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->k1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->q1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->r1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->o1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->A:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->u1(Ljava/lang/String;)V

    return-void
.end method

.method public static final j1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public static final o1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/kwai/videoeditor/userprofile/AccountManageActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final q1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity;->r:Lcom/kwai/videoeditor/activity/ModifyNickNameActivity$a;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/activity/ModifyNickNameActivity$a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static final s1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->m1()V

    return-void
.end method

.method public static final t1(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->A:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const-string p1, "user_kwai"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    move-result p1

    const-string v0, "if_new_bind"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "KY_discovery_kuai_bind_click"

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->o()Lcom/kwai/account/bean/LoginType;

    move-result-object p1

    sget-object v4, Lcom/kwai/account/bean/LoginType;->KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

    if-eq p1, v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->v1()V

    sget-object p0, Lpej;->a:Lpej;

    new-array p1, v2, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    const-string v4, "2"

    invoke-direct {v2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p1, v1

    invoke-virtual {p0, p1}, Lpej;->b([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->i1()V

    sget-object p0, Lpej;->a:Lpej;

    new-array p1, v2, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    const-string v4, "1"

    invoke-direct {v2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p1, v1

    invoke-virtual {p0, p1}, Lpej;->b([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public U0()V
    .locals 0

    return-void
.end method

.method public final i1()V
    .locals 6

    sget-object v0, Lzyc;->a:Lzyc;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/kwai/account/bean/LoginType;->KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lzyc;->b(Lzyc;Landroid/app/Activity;Lcom/kwai/account/bean/LoginType;Ljava/util/Map;ILjava/lang/Object;)Lq29;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->q:Lq29;

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    if-nez v0, :cond_0

    const-string v0, "loginHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lq29;->bind()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$bindKwai$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$bindKwai$1;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    new-instance v3, La0p;

    invoke-direct {v3, v2}, La0p;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$bindKwai$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$bindKwai$2;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    new-instance v4, Lb0p;

    invoke-direct {v4, v2}, Lb0p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final m1()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->x:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "user_phone"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const v4, 0x7f120569

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f120779

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->x:Landroid/widget/TextView;

    if-nez v6, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v3, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v1, 0x7f120270

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    const v0, 0x7f120272

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$b;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$b;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v9

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v10

    const-string v0, "getFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v11, ""

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "PAGE_STATE"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 9

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "user_icon"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/16 v1, 0x28

    invoke-static {v1}, Llce;->b(I)I

    move-result v5

    invoke-static {v1}, Llce;->b(I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lar7;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->p()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->z:Landroid/widget/TextView;

    const-string v4, "user_nickname"

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->z:Landroid/widget/TextView;

    if-nez v3, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v1, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v5

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->q()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->x:Landroid/widget/TextView;

    const-string v6, "user_phone"

    if-nez v3, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_6

    move v7, v4

    goto :goto_2

    :cond_6
    move v7, v5

    :goto_2
    if-eqz v7, :cond_7

    move-object v7, v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f12049b

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->x:Landroid/widget/TextView;

    if-nez v3, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    move v1, v4

    goto :goto_4

    :cond_9
    move v1, v5

    :goto_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->A:Landroid/widget/TextView;

    const-string v6, "user_kwai"

    if-nez v3, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_a
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_b

    move v7, v4

    goto :goto_5

    :cond_b
    move v7, v5

    :goto_5
    if-eqz v7, :cond_c

    move-object v7, v1

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f120496

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->A:Landroid/widget/TextView;

    if-nez v3, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_d
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_e

    goto :goto_7

    :cond_e
    move v4, v5

    :goto_7
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->o()Lcom/kwai/account/bean/LoginType;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/bean/LoginType;->KUAI_SHOU:Lcom/kwai/account/bean/LoginType;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->A:Landroid/widget/TextView;

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->A:Landroid/widget/TextView;

    if-nez v0, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    move-object v2, v0

    :goto_8
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v1}, Lb2q;->e(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_a

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->A:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_12
    const v1, 0x7f080984

    invoke-virtual {v0, v5, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->A:Landroid/widget/TextView;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    move-object v2, v0

    :goto_9
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_a
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final v1()V
    .locals 15

    sget-object v0, Ltnf;->a:Ltnf;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    const-string v2, "getString(...)"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f121435

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->u1(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const v3, 0x7f122279

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v4, 0x7f122278

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    sget-object v6, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v6}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v6

    invoke-virtual {v6}, Lxg4;->p()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const v1, 0x7f120270

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$c;

    invoke-direct {v2}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$c;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    const v0, 0x7f12030b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity$showUnBindKwai$2;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v9

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v10

    const-string v0, "getFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v11, ""

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d00cf

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const p1, 0x7f0a1764

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->r:Landroid/widget/ImageView;

    const p1, 0x7f0a176c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->s:Landroid/widget/ImageView;

    const p1, 0x7f0a1ea7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->t:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a1eb2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->u:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a1eb4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->v:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a1eac

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->w:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a1eb3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->x:Landroid/widget/TextView;

    const p1, 0x7f0a1ea6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const p1, 0x7f0a1eb1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->z:Landroid/widget/TextView;

    const p1, 0x7f0a1eab

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->A:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->r:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lvzo;

    invoke-direct {v0, p0}, Lvzo;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->s:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance v0, Lzzo;

    invoke-direct {v0, p0}, Lzzo;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->t:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const-string p1, "user_icon_layout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    new-instance v1, Lxzo;

    invoke-direct {v1, p0}, Lxzo;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->u:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_3

    const-string p1, "user_nickname_layout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    new-instance v1, Lyzo;

    invoke-direct {v1, p0}, Lyzo;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->v:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_4

    const-string p1, "user_phone_layout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    new-instance v1, Lwzo;

    invoke-direct {v1, p0}, Lwzo;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;->w:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_5

    const-string p1, "user_kwai_layout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    new-instance p1, Luzo;

    invoke-direct {p1, p0}, Luzo;-><init>(Lcom/kwai/videoeditor/userprofile/UserInfoSettingActivity;)V

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
