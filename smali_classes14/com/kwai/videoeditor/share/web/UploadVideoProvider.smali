.class public final Lcom/kwai/videoeditor/share/web/UploadVideoProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/share/web/UploadVideoProvider$a;,
        Lcom/kwai/videoeditor/share/web/UploadVideoProvider$b;,
        Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;,
        Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;,
        Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;,
        Lcom/kwai/videoeditor/share/web/UploadVideoProvider$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/ks/ksuploader/KSFileUploader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->b:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->c:Z

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->d:Lio/reactivex/disposables/CompositeDisposable;

    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;->INIT:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->b:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->p(Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->p(Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->g:Lcom/ks/ksuploader/KSFileUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 5

    const-class v0, Lox0;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->d:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lox0;

    const-string v2, "no-cache"

    invoke-interface {v0, v2}, Lox0;->d(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$1;-><init>(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V

    new-instance v3, Lkxo;

    invoke-direct {v3, v2}, Lkxo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$2;-><init>(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V

    new-instance v4, Llxo;

    invoke-direct {v4, v2}, Llxo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lox0;

    invoke-interface {v0}, Lox0;->e()Lio/reactivex/Observable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$3;-><init>(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V

    new-instance v3, Lmxo;

    invoke-direct {v3, v2}, Lmxo;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$getEndpointAndToken$4;-><init>(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V

    new-instance v4, Ljxo;

    invoke-direct {v4, v2}, Ljxo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :goto_0
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    sget-object v1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;->GET_TOKEN:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;->UPLOAD:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final p(Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;->SUCCESS:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;->getToken()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->b:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;->getToken()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->b:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;

    if-eqz p1, :cond_a

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;->GET_TOKEN_FAILED:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;

    if-eq p2, p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;->UPLOAD_FAILED:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;

    if-ne p2, p1, :cond_a

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->b:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;

    if-eqz p1, :cond_a

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$c;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;->COMPLETE:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.share.web.UploadVideoProvider.UploadResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->p(Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    if-nez p2, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;->COMPLETE:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    sget-object p2, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;->GET_TOKEN_FAILED:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadResult;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->p(Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    check-cast p2, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;->UPLOAD:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->u()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->s()V

    sget-object p1, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;->GET_TOKEN:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    iput-object p1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->i()V

    :cond_a
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UploadVideoProvider"

    const-string v1, "RELEASE ERROR"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->g:Lcom/ks/ksuploader/KSFileUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->g:Lcom/ks/ksuploader/KSFileUploader;

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    iput-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->g:Lcom/ks/ksuploader/KSFileUploader;

    return-void
.end method

.method public final t()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;->INIT:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    iput-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->q(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;->getToken()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;->getEndpointList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;->getEndpointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-nez v1, :cond_3

    goto :goto_5

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;->getEndpointList()Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/share/web/Endpoint;

    new-instance v4, Ljnj$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/Endpoint;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/Endpoint;->getPort()I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/web/Endpoint;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v6, v2}, Ljnj$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/ks/ksuploader/KSFileUploader;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->f:Lcom/kwai/videoeditor/share/web/UploadTokenEntity;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/share/web/UploadTokenEntity;->getToken()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-direct {v4, v5, v0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {v1, v2, v4}, Lcom/ks/ksuploader/KSFileUploader;-><init>(Landroid/content/Context;Lm59;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->g:Lcom/ks/ksuploader/KSFileUploader;

    new-instance v0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$e;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider$e;-><init>(Lcom/kwai/videoeditor/share/web/UploadVideoProvider;)V

    invoke-virtual {v1, v0}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->g:Lcom/ks/ksuploader/KSFileUploader;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->e:Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/share/web/UploadVideoProvider;->p(Lcom/kwai/videoeditor/share/web/UploadVideoProvider$UploadFlowState;Ljava/lang/Object;)V

    return-void
.end method
