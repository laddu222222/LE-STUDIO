.class public final Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->t(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnnl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $downloadMission:Lzfj;

.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/download/resource/ResStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $fileSDPath:Ljava/lang/String;

.field public final synthetic $startTime:J

.field public final synthetic $type:Ljava/lang/String;

.field public final synthetic $url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;Lzfj;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/download/resource/ResStatus;",
            ">;",
            "Ljava/lang/String;",
            "Lzfj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$downloadMission:Lzfj;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$fileSDPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$type:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->invoke$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->invoke$lambda$1(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->invoke$lambda$4(Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$1(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final invoke$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$4(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static final invoke$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnnl;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->invoke(Lnnl;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnnl;)V
    .locals 12

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Lnnl;->getDownloadSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnnl;->setDownloadSize(J)V

    invoke-virtual {p1}, Lnnl;->getTotalSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnnl;->setTotalSize(J)V

    instance-of v2, p1, Lnf5;

    if-nez v2, :cond_2

    instance-of v2, p1, Lzaq;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v2, p1, Ls4m;

    if-eqz v2, :cond_1

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$url:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$type:Ljava/lang/String;

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$startTime:J

    sget-object v3, Liej;->a:Liej;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v8, "success"

    invoke-static/range {v3 .. v11}, Liej;->d(Liej;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lvtj;->b:Lvtj;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$downloadMission:Lzfj;

    invoke-virtual {p1, v2}, Lvtj;->a(Ljee;)Lio/reactivex/Maybe;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/a;->a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/a;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1$3;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1$3;

    new-instance v4, Lxhj;

    invoke-direct {v4, v3}, Lxhj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v4}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$fileSDPath:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/download/resource/ResStatus;->setFile(Ljava/io/File;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResSucceed;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/kwai/videoeditor/download/resource/ResSucceed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lt27;

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$type:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$startTime:J

    sget-object v2, Liej;->a:Liej;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v7, "failed"

    invoke-static/range {v2 .. v10}, Liej;->d(Liej;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v7, Lcom/kwai/videoeditor/download/resource/ResFailed;

    check-cast p1, Lt27;

    invoke-virtual {p1}, Lt27;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v7}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lvtj;->b:Lvtj;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$downloadMission:Lzfj;

    invoke-virtual {p1, v0}, Lvtj;->a(Ljee;)Lio/reactivex/Maybe;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/b;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1$6;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1$6;

    new-instance v2, Lyhj;

    invoke-direct {v2, v1}, Lyhj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getFile$downloadObservable$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResLoading;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/download/resource/ResLoading;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
