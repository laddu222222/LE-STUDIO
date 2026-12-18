.class public final Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$2;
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
        "Ljava/lang/Throwable;",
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

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$2;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getZipResource throw exception = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoProjectUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$2;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1$2;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
