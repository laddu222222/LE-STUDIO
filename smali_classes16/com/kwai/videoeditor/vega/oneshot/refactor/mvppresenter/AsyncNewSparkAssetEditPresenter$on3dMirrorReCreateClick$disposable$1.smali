.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$on3dMirrorReCreateClick$disposable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;->t5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$on3dMirrorReCreateClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$on3dMirrorReCreateClick$disposable$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$on3dMirrorReCreateClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;->s5(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;Z)V

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->n()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mv_detail_ai_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$on3dMirrorReCreateClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;->q5(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$on3dMirrorReCreateClick$disposable$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;->p5(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method
