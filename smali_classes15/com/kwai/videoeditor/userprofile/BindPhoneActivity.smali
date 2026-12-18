.class public final Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/EditText;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public p:Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

.field public final q:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:I

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/EditText;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->r:Ljava/lang/String;

    return-void
.end method

.method public static final B1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "finish_btn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;->a()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->x:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v1, "phone_edittext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PHONE_NUM"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->A:Landroid/widget/EditText;

    if-nez v1, :cond_2

    const-string v1, "msg_edittext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MSG"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->r:Ljava/lang/String;

    const-string v1, "ORIGIN_MSG"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lzyc;->a:Lzyc;

    sget-object v1, Lcom/kwai/account/bean/LoginType;->PHONE:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v0, p0, v1, p1}, Lzyc;->a(Landroid/app/Activity;Lcom/kwai/account/bean/LoginType;Ljava/util/Map;)Lq29;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    iget v1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->s:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    invoke-interface {p1}, Lq29;->login()Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lq29;->bind()Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$1;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    new-instance v2, Lx72;

    invoke-direct {v2, v1}, Lx72;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateBindButton$1$2;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    new-instance v3, Ln72;

    invoke-direct {v3, v1}, Ln72;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object p1, Lzq;->a:Lzq;

    iget p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->s:I

    invoke-virtual {p1, p0}, Lzq;->g(I)V

    return-void
.end method

.method public static final C1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final D1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->x:Landroid/widget/EditText;

    if-nez p0, :cond_0

    const-string p0, "phone_edittext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final G1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    sget-object p0, Lzq;->a:Lzq;

    invoke-virtual {p0}, Lzq;->a()V

    return-void
.end method

.method public static synthetic W0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->C1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->t1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->z1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    return-void
.end method

.method public static synthetic a1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->r1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->u1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->s1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->D1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->F1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->B1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->G1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    return-object p0
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->C:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->s:I

    return p0
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->p:Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

    return-object p0
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->A1()V

    return-void
.end method

.method public static final r1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->y:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    const-string p0, "clear_btn"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static final s1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "phone_error_tv"

    const-string v1, "edittext_underline"

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->D:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    const-string v3, "#D8D8D8"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->D:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->B:Landroid/widget/TextView;

    if-nez p0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    const/4 p0, 0x4

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->D:Landroid/view/View;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    const-string v3, "#80FF4E4D"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->D:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->B:Landroid/widget/TextView;

    if-nez p0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public static final t1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->C:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "send_verification_code"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Ll72;

    invoke-direct {v3, p0}, Ll72;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->C:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->C:Landroid/widget/TextView;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public static final u1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->p:Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

    if-nez p1, :cond_1

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;->P(Z)V

    iget p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->s:I

    if-ne p1, v1, :cond_2

    const/16 p1, 0x18b

    goto :goto_0

    :cond_2
    const/16 p1, 0x24a

    :goto_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->x:Landroid/widget/EditText;

    if-nez v1, :cond_3

    const-string v1, "phone_edittext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/account/KYAccountManager;->k0(ILjava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$initViews$3$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$initViews$3$1$1;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    new-instance v1, Lm72;

    invoke-direct {v1, v0}, Lm72;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v3, 0x83

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudXNlcnByb2ZpbGUuQmluZFBob25lQWN0aXZpdHk="

    invoke-virtual {v0, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->A:Landroid/widget/EditText;

    if-nez p1, :cond_4

    const-string p1, "msg_edittext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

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

    new-instance v1, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$initViews$3$1$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$initViews$3$1$2;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    new-instance v2, Lw72;

    invoke-direct {v2, v1}, Lw72;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$initViews$3$1$3;->INSTANCE:Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$initViews$3$1$3;

    new-instance v3, Lo72;

    invoke-direct {v3, v1}, Lo72;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lv72;

    invoke-direct {v1, p0}, Lv72;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-virtual {v0, v2, v3, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public static final v1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z1(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->p:Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;->P(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->C:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "send_verification_code"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1214f0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    const-string v1, "finish_btn"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lq72;

    invoke-direct {v3, p0}, Lq72;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->p:Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->A:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "msg_edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_2
    return-void
.end method

.method public U0()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->x:Landroid/widget/EditText;

    const-string v1, "phone_edittext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "clear_btn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Lp72;

    invoke-direct {v3, p0}, Lp72;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "back"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v3, Lr72;

    invoke-direct {v3, p0}, Lr72;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->x:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateUI$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateUI$3;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-static {v0, v1}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->A:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "msg_edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateUI$4;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity$updateUI$4;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-static {v2, v0}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d006c

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const p1, 0x7f0a1347

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->t:Landroid/widget/TextView;

    const p1, 0x7f0a1346

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->u:Landroid/widget/TextView;

    const p1, 0x7f0a0955

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    const p1, 0x7f0a1c17

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->w:Landroid/widget/TextView;

    const p1, 0x7f0a1344

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->x:Landroid/widget/EditText;

    const p1, 0x7f0a04b8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->y:Landroid/widget/ImageView;

    const p1, 0x7f0a0230

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->z:Landroid/widget/ImageView;

    const p1, 0x7f0a112c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->A:Landroid/widget/EditText;

    const p1, 0x7f0a1345

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->B:Landroid/widget/TextView;

    const p1, 0x7f0a1749

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->C:Landroid/widget/TextView;

    const p1, 0x7f0a0809

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->D:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "PAGE_STATE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->s:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lzq;->a:Lzq;

    invoke-virtual {p1}, Lzq;->j()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "origin_msg"

    invoke-static {p1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->r:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->s:I

    const/4 v2, 0x1

    const-string v3, "phone_tips_tv"

    const-string v4, "phone_title_tv"

    const/4 v5, 0x0

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->t:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120569

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->u:Landroid/widget/TextView;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12056a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->t:Landroid/widget/TextView;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1215de

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->u:Landroid/widget/TextView;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_6
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->v:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    if-nez p1, :cond_7

    const-string p1, "finish_btn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f12119d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->w:Landroid/widget/TextView;

    if-nez p1, :cond_8

    const-string p1, "top_bar_title"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    :goto_0
    const-string p1, "KY_discovery_bind_page"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->p:Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

    const-string v0, "viewModel"

    if-nez p1, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lt72;

    invoke-direct {v1, p0}, Lt72;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->p:Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

    if-nez p1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lu72;

    invoke-direct {v1, p0}, Lu72;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;->p:Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;

    if-nez p1, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    move-object v5, p1

    :goto_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/userprofile/BindPhoneViewModel;->E()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Ls72;

    invoke-direct {v0, p0}, Ls72;-><init>(Lcom/kwai/videoeditor/userprofile/BindPhoneActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
