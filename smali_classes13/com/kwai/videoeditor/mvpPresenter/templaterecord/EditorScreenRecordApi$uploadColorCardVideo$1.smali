.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->t(Ljava/lang/String;Ljava/lang/String;Llh3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llh3;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llh3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->a:Llh3;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->a:Llh3;

    const/4 v0, -0x1

    const-string v1, "upload success but fileKey is null"

    invoke-interface {p1, v0, v1}, Llh3;->a(ILjava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackBody;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v2, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a;

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a$a;->a(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/a;Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackBody;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1$onSuccess$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->a:Llh3;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1$onSuccess$1;-><init>(Llh3;)V

    new-instance v1, Lz56;

    invoke-direct {v1, v0}, Lz56;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1$onSuccess$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->a:Llh3;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1$onSuccess$2;-><init>(Llh3;)V

    new-instance v2, La66;

    invoke-direct {v2, v0}, La66;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->a:Llh3;

    invoke-interface {v0, p1, p2}, Llh3;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->a:Llh3;

    invoke-interface {v0, p1, p2}, Llh3;->onProgress(D)V

    return-void
.end method
