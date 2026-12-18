.class public final Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader;
.super Ljava/lang/Object;

# interfaces
.implements Laje;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laje<",
        "Lio/reactivex/Observable<",
        "Laje$b;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/util/Map;Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader;->c(Ljava/util/Map;Ljava/io/File;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/Map;Ljava/io/File;)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/Observable<",
            "Laje$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->APP_CRASH_LOG_FILE:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$CommonUploadBizType;->getMType()I

    move-result v0

    const-string v1, "extraInfo"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileExtend"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;->g:Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory$a;->a()Lcom/kwai/videoeditor/support/init/module/performance/uei/network/CommonUploadServiceFactory;

    move-result-object v2

    const-class v3, Liwo;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liwo;

    invoke-interface {v2, v0, p1}, Liwo;->b(ILjava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/support/init/module/performance/uei/network/UeiMonitorFileUploader$uploadFile$1;-><init>(Ljava/lang/String;Ljava/io/File;)V

    new-instance p2, Lsqo;

    invoke-direct {p2, v0}, Lsqo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "flatMap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
