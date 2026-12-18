.class public final synthetic Lnhm;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lnhm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel_;

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$assembleListView$1;->c(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel_;Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;I)V

    return-void
.end method
