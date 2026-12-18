.class public final synthetic Lupl;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

.field public final synthetic c:I

.field public final synthetic d:Lcom/ky/library/recycler/deftult/DownloadableModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupl;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p2, p0, Lupl;->b:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    iput p3, p0, Lupl;->c:I

    iput-object p4, p0, Lupl;->d:Lcom/ky/library/recycler/deftult/DownloadableModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lupl;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v1, p0, Lupl;->b:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    iget v2, p0, Lupl;->c:I

    iget-object v3, p0, Lupl;->d:Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->Z3(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;ILcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;Landroid/view/View;I)V

    return-void
.end method
