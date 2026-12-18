.class public final Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/resource/ResStatus;",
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

.field public final synthetic $trailerBean:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lyrp;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;ZLio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyrp;",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
            "Z",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$this_addTrailerAsset:Lyrp;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$trailerBean:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$needUpdateLastCache:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$trackId:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/download/resource/ResSucceed;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    const-string v3, "title"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/TrailerUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "subtitle"

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/TrailerUtils;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/TrailerUtils;->B()Ljava/lang/String;

    move-result-object v2

    iget-object v12, v0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$this_addTrailerAsset:Lyrp;

    iget-object v13, v0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$trailerBean:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    const/4 v14, 0x0

    iget-boolean v15, v0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$needUpdateLastCache:Z

    new-instance v16, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$trackId:Ljava/lang/Long;

    move-object/from16 v4, v16

    move-object v8, v2

    move-object v9, v11

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1$1;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v12

    move-object v5, v13

    move v6, v14

    move-object v7, v3

    move-object v8, v11

    move-object v9, v2

    move v10, v15

    move-object/from16 v11, v16

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->k(Lyrp;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    instance-of v1, v1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {v1, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v1}, Lio/reactivex/Emitter;->onComplete()V

    :cond_1
    return-void
.end method
