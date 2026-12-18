.class public final synthetic Lqhm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel_;

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel_;Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    iput-object p2, p0, Lqhm;->b:Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel_;

    iput-object p3, p0, Lqhm;->c:Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;

    iput p4, p0, Lqhm;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqhm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    iget-object v1, p0, Lqhm;->b:Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel_;

    iget-object v2, p0, Lqhm;->c:Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;

    iget v3, p0, Lqhm;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$assembleListView$1;->a(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel_;Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;I)V

    return-void
.end method
