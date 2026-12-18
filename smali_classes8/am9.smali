.class public final synthetic Lam9;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam9;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lam9;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;->V3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel_;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;Landroid/view/View;I)V

    return-void
.end method
