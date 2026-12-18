.class public final synthetic Lokn;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokn;->a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    iput-object p2, p0, Lokn;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lokn;->a:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    iget-object v1, p0, Lokn;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    move-object v2, p1

    check-cast v2, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;->a(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
