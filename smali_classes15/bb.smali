.class public final synthetic Lbb;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

.field public final synthetic b:Lcom/kwai/network/model/AiRewriteModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    iput-object p2, p0, Lbb;->b:Lcom/kwai/network/model/AiRewriteModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lbb;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    iget-object v1, p0, Lbb;->b:Lcom/kwai/network/model/AiRewriteModel;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateRewritePanel$1;->a(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/AIGraphicNovelRewriteItemEpoxyModel$a;I)V

    return-void
.end method
