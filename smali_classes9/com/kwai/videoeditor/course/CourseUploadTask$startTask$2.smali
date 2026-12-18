.class public final Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseUploadTask;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/course/CourseZipResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->invoke$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/course/CourseUploadTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->invoke$lambda$1(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/course/CourseUploadTask;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->e(Lcom/kwai/videoeditor/course/CourseUploadTask;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    return-void
.end method

.method public static final invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/course/CourseZipResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->invoke(Lcom/kwai/videoeditor/course/CourseZipResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/course/CourseZipResult;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseZipResult;->getZipPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v2, "/rest/n/kmovie/user/light/getUploadTokenEndPointV2"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-static {v2}, Lcom/kwai/videoeditor/course/CourseUploadTask;->d(Lcom/kwai/videoeditor/course/CourseUploadTask;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v3

    const-class v4, Lnx0;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnx0;

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->v()Ljava/lang/String;

    move-result-object v4

    const-string v5, "no-cache"

    const-string v6, ".zip"

    invoke-interface {v3, v5, v6, v4}, Lnx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v3

    const-string v4, "getUploadTokenEndPoint(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$1;->INSTANCE:Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$1;

    new-instance v4, Lx64;

    invoke-direct {v4, v3}, Lx64;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    new-instance v4, Lu64;

    invoke-direct {v4, v3}, Lu64;-><init>(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;

    iget-object v4, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-direct {v3, v4, v0, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;-><init>(Lcom/kwai/videoeditor/course/CourseUploadTask;Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseZipResult;)V

    new-instance p1, Lv64;

    invoke-direct {p1, v3}, Lv64;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$4;

    iget-object v3, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$4;-><init>(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    new-instance v3, Lw64;

    invoke-direct {v3, v0}, Lw64;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_1

    :cond_1
    const-string p1, "CourseUploadTask"

    const-string v0, "build course zip error"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/course/CourseUploadTask;->f(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    :goto_1
    return-void
.end method
