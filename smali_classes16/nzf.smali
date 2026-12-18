.class public final synthetic Lnzf;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

.field public final synthetic b:Lucj;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lucj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

    iput-object p2, p0, Lnzf;->b:Lucj;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lnzf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;

    iget-object v1, p0, Lnzf;->b:Lucj;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;->V3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMaterialRedrawDialogPresenter;Lucj;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel_;Lcom/kwai/videoeditor/vega/preview/model/AIRedrawEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
