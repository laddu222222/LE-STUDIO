.class public final synthetic Lle0;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle0;->a:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    iput-object p2, p0, Lle0;->b:Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lle0;->a:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    iget-object v1, p0, Lle0;->b:Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$1;->a(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel_;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
