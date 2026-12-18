.class public final Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# instance fields
.field public final p:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/EditText;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->i1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->j1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->k1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->q:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->r:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->t:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final g1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->f1()V

    return-void
.end method

.method public static final j1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->s:Landroid/widget/EditText;

    if-nez p0, :cond_0

    const-string p0, "edittext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final k1(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method


# virtual methods
.method public U0()V
    .locals 0

    return-void
.end method

.method public final f1()V
    .locals 15

    sget-object v0, Ltnf;->a:Ltnf;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f121435

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->s:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v1, "edittext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfd

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lcom/kwai/account/KYAccountManager;->a1(Lcom/kwai/account/KYAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lv0c;->b:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$finishBtnClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$finishBtnClick$1;-><init>(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)V

    new-instance v3, Lt03;

    invoke-direct {v3, v2}, Lt03;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$finishBtnClick$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$finishBtnClick$2;-><init>(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)V

    new-instance v4, Lu03;

    invoke-direct {v4, v2}, Lu03;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->p:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d0037

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const p1, 0x7f0a0955

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->q:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    const p1, 0x7f0a1105

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->r:Landroid/widget/ImageView;

    const p1, 0x7f0a0807

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->s:Landroid/widget/EditText;

    const p1, 0x7f0a1106

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->t:Landroid/widget/TextView;

    const p1, 0x7f0a022b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const p1, 0x7f0a17e3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->v:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->q:Lcom/kwai/videoeditor/widget/customView/LoadingStatusButton;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "finish_btn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v1, Lq03;

    invoke-direct {v1, p0}, Lq03;-><init>(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->r:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    const-string p1, "modify_nickname_clear"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    new-instance v1, Lr03;

    invoke-direct {v1, p0}, Lr03;-><init>(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->s:Landroid/widget/EditText;

    const-string v1, "edittext"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->t:Landroid/widget/TextView;

    if-nez p1, :cond_3

    const-string p1, "modify_nickname_count"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->s:Landroid/widget/EditText;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_4
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/12"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->s:Landroid/widget/EditText;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    iget-object v3, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->s:Landroid/widget/EditText;

    if-nez v3, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_6
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez p1, :cond_7

    const-string p1, "avatar"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_0

    :cond_7
    move-object v3, p1

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/16 p1, 0x50

    invoke-static {p1}, Llce;->b(I)I

    move-result v5

    invoke-static {p1}, Llce;->b(I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lar7;->c(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->v:Landroid/widget/TextView;

    if-nez p1, :cond_8

    const-string p1, "skip_btn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_8
    new-instance v2, Ls03;

    invoke-direct {v2, p0}, Ls03;-><init>(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;->s:Landroid/widget/EditText;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v0, p1

    :goto_1
    new-instance p1, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity$initViews$4;-><init>(Lcom/kwai/videoeditor/userprofile/login/ChangeNameActivity;)V

    invoke-static {v0, p1}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
