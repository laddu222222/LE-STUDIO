.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->a6(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->P5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVideoTransition()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxfo;->c()Lkio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkio;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->H5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;J)Lcom/kwai/videoeditor/transition/VideoPositionType;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/transition/VideoPositionType;->POSITION_TAIL:Lcom/kwai/videoeditor/transition/VideoPositionType;

    if-ne v0, v2, :cond_0

    const-string v1, "0"

    :cond_0
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$c;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
