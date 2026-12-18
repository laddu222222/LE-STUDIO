.class public final Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->f(Lyrp;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/Long;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needUpdateLastCache:Z

.field public final synthetic $this_addTrailerAsset:Lyrp;

.field public final synthetic $trackId:Ljava/lang/Long;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/models/project/n9;Lyrp;ZLjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lyrp;",
            "Z",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$this_addTrailerAsset:Lyrp;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$needUpdateLastCache:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$trackId:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V
    .locals 9

    const-string v0, "VideoProjectUtil"

    if-nez p1, :cond_0

    const-string p1, "get trailer json failed"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_0
    const-string v1, "addTrailerAsset get success"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzo3;->b()Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->b:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$a;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->C(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/clean/db/CleanStrategy;)Lio/reactivex/Observable;

    move-result-object v0

    const-wide/16 v1, 0x7530

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$this_addTrailerAsset:Lyrp;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$needUpdateLastCache:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$trackId:Ljava/lang/Long;

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;-><init>(Lyrp;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;ZLio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Long;)V

    new-instance p1, Lfsp;

    invoke-direct {p1, v8}, Lfsp;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$2;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v2, Lgsp;

    invoke-direct {v2, v1}, Lgsp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method
