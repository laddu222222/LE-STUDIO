.class public final synthetic Lke0;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0;->a:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    iput-object p2, p0, Lke0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lke0;->a:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    iget-object v1, p0, Lke0;->b:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updatePrompts$1;->a(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
