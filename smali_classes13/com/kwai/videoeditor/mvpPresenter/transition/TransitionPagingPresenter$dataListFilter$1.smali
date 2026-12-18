.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$dataListFilter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lwml;Lw8f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$dataListFilter$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$dataListFilter$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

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

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$dataListFilter$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-static {v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;->J5(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter;JLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionPagingPresenter$dataListFilter$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
