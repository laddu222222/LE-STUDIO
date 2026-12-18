.class public final synthetic Lka4;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka4;->a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    iput-object p2, p0, Lka4;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lka4;->a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    iget-object v1, p0, Lka4;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;->U3(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverAiResultAssetItemModel$a;Landroid/view/View;I)V

    return-void
.end method
