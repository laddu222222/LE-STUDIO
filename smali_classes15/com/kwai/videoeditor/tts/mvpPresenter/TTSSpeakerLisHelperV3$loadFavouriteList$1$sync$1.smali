.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$loadFavouriteList$1$sync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->l1()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;",
            ">;>;",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$loadFavouriteList$1$sync$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$loadFavouriteList$1$sync$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$loadFavouriteList$1$sync$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$loadFavouriteList$1$sync$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$loadFavouriteList$1$sync$1;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->L0()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$loadFavouriteList$1$sync$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method
