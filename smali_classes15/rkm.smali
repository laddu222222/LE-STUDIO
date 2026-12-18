.class public final synthetic Lrkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    iput-object p2, p0, Lrkm;->b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    iput-object p3, p0, Lrkm;->c:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    iput p4, p0, Lrkm;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lrkm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    iget-object v1, p0, Lrkm;->b:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    iget-object v2, p0, Lrkm;->c:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    iget v3, p0, Lrkm;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter$initContentRecyclerView$2;->e(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V

    return-void
.end method
