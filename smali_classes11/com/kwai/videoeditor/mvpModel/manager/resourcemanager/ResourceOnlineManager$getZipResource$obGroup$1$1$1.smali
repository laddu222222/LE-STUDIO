.class public final Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getZipResource$obGroup$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getZipResource$obGroup$1$1;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V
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
.field public final synthetic $observableEmitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/download/resource/ResStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/download/resource/ResStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getZipResource$obGroup$1$1$1;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getZipResource$obGroup$1$1$1;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V
    .locals 7

    instance-of v0, p1, Lcom/kwai/videoeditor/download/resource/ResLoading;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/download/resource/ResLoading;

    invoke-virtual {v0}, Lnnl;->getDownloadSize()J

    move-result-wide v1

    invoke-virtual {v0}, Lnnl;->getTotalSize()J

    move-result-wide v3

    const/16 v5, 0x9

    int-to-long v5, v5

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lnnl;->setDownloadSize(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getZipResource$obGroup$1$1$1;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getZipResource$obGroup$1$1$1;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getZipResource$obGroup$1$1$1;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/download/resource/ResSucceed;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getZipResource$obGroup$1$1$1;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager$getZipResource$obGroup$1$1$1;->$observableEmitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    :cond_2
    :goto_0
    return-void
.end method
