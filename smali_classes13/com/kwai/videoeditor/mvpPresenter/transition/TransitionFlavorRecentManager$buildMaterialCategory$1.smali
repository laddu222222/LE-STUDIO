.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;->g0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->D4(Lypk;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1$1$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;->d0(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->C4(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->D4(Lypk;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1$2$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;->d0(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->C4(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionFlavorRecentManager$buildMaterialCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    return-object v0
.end method
