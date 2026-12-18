.class public final Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$a;
    }
.end annotation


# instance fields
.field public final p:Landroid/content/SharedPreferences;

.field public final q:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/ks/ksuploader/KSFileUploader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/Button;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "FlutterSharedPreferences"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->p:Landroid/content/SharedPreferences;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic W0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->s1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->j1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->t1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->k1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->r1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)Lcom/ks/ksuploader/KSFileUploader;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->s:Lcom/ks/ksuploader/KSFileUploader;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->i1()V

    return-void
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Lcom/ks/ksuploader/KSFileUploader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->s:Lcom/ks/ksuploader/KSFileUploader;

    return-void
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->n1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->o1(Ljava/lang/String;)V

    return-void
.end method

.method public static final j1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public static final k1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    new-instance v5, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$initViews$2$1;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$initViews$2$1;-><init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)V

    const/16 v1, 0x2d0

    const/16 v2, 0x2d0

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->q(Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;IILandroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final r1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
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


# virtual methods
.method public U0()V
    .locals 1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->n1(Ljava/lang/String;)V

    return-void
.end method

.method public final i1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->r:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->r:Lcom/kwai/videoeditor/widget/dialog/r;

    if-nez v0, :cond_0

    const v0, 0x7f1202b8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->r:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->r:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_1
    return-void
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    const/16 v2, 0x8c

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-static {v2}, Legj;->a(I)Legj;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v0, :cond_0

    const-string v0, "avatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public final o1(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Ltnf;->a:Ltnf;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f121435

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->m1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->W()Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;-><init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Ljava/lang/String;)V

    new-instance p1, Lej1;

    invoke-direct {p1, v2}, Lej1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$2;->INSTANCE:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$2;

    new-instance v2, Lfj1;

    invoke-direct {v2, v1}, Lfj1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$3;-><init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)V

    new-instance v2, Lcj1;

    invoke-direct {v2, v1}, Lcj1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$4;-><init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)V

    new-instance v3, Ldj1;

    invoke-direct {v3, v1}, Ldj1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->s:Lcom/ks/ksuploader/KSFileUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->s:Lcom/ks/ksuploader/KSFileUploader;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->s:Lcom/ks/ksuploader/KSFileUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->release()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->i1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->q:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d007f

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const p1, 0x7f0a0230

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->t:Landroid/widget/ImageView;

    const p1, 0x7f0a10ff

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->u:Landroid/widget/Button;

    const p1, 0x7f0a022b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->t:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "back"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    new-instance v1, Laj1;

    invoke-direct {v1, p0}, Laj1;-><init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->u:Landroid/widget/Button;

    if-nez p1, :cond_1

    const-string p1, "modify_btn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Lbj1;

    invoke-direct {p1, p0}, Lbj1;-><init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
