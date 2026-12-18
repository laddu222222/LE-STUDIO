.class public final synthetic Lsg;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

.field public final synthetic b:Lcom/kwai/network/model/AiRewriteModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    iput-object p2, p0, Lsg;->b:Lcom/kwai/network/model/AiRewriteModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lsg;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    iget-object v1, p0, Lsg;->b:Lcom/kwai/network/model/AiRewriteModel;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter$updateRewritePanel$1;->a(Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;Lcom/kwai/network/model/AiRewriteModel;Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/RewriteItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
