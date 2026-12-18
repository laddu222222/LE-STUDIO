.class public final synthetic Lwcn;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

.field public final synthetic b:Lcom/ky/library/recycler/deftult/DownloadableModel;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcn;->a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    iput-object p2, p0, Lwcn;->b:Lcom/ky/library/recycler/deftult/DownloadableModel;

    iput-object p3, p0, Lwcn;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput p4, p0, Lwcn;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lwcn;->a:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    iget-object v1, p0, Lwcn;->b:Lcom/ky/library/recycler/deftult/DownloadableModel;

    iget-object v2, p0, Lwcn;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget v3, p0, Lwcn;->d:I

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$b;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->U3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ILcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel_;Lcom/kwai/videoeditor/ai_emphasize/SimpleCoverItemModel$b;Landroid/view/View;I)V

    return-void
.end method
