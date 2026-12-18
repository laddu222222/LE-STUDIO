.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$1;->invoke()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$1$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$1$2$1;->$this_apply:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$1$2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->h0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$1$2$1;->$this_apply:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$1$2$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
