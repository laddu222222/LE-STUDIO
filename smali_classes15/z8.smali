.class public final synthetic Lz8;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/network/model/AiTextViewMsg;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8;->a:Lcom/kwai/network/model/AiTextViewMsg;

    iput-object p2, p0, Lz8;->b:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lz8;->a:Lcom/kwai/network/model/AiTextViewMsg;

    iget-object v1, p0, Lz8;->b:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$updateSavedTagsInner$2$2;->a(Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
