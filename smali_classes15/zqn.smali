.class public final synthetic Lzqn;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/network/model/AiGenerateWayData;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/network/model/AiGenerateWayData;Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqn;->a:Lcom/kwai/network/model/AiGenerateWayData;

    iput-object p2, p0, Lzqn;->b:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lzqn;->a:Lcom/kwai/network/model/AiGenerateWayData;

    iget-object v1, p0, Lzqn;->b:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter$refreshTypeList$1$1;->a(Lcom/kwai/network/model/AiGenerateWayData;Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateTypeEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
