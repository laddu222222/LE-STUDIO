.class public final Lcom/kwai/videoeditor/utils/TrailerUtils$loadTrailerZipRes$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TrailerUtils;->L(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)Lio/reactivex/Observable;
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
.field public final synthetic $it:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $trailer:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$loadTrailerZipRes$1$1;->$it:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$loadTrailerZipRes$1$1;->$trailer:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/TrailerUtils$loadTrailerZipRes$1$1;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)V
    .locals 2

    instance-of v0, p1, Lcom/kwai/videoeditor/download/resource/ResSucceed;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$loadTrailerZipRes$1$1;->$it:Lio/reactivex/ObservableEmitter;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$loadTrailerZipRes$1$1;->$trailer:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$loadTrailerZipRes$1$1;->$it:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/download/resource/ResLoading;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/resource/ResFailed;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "VideoEditor"

    const-string v1, "loadTrailer failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/TrailerUtils$loadTrailerZipRes$1$1;->$it:Lio/reactivex/ObservableEmitter;

    new-instance v0, Landroid/accounts/NetworkErrorException;

    invoke-direct {v0}, Landroid/accounts/NetworkErrorException;-><init>()V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
