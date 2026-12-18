.class public final synthetic Lcb;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

.field public final synthetic b:Lcom/kwai/network/model/AiTextViewMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    iput-object p2, p0, Lcb;->b:Lcom/kwai/network/model/AiTextViewMsg;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lcb;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    iget-object v1, p0, Lcb;->b:Lcom/kwai/network/model/AiTextViewMsg;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter$updateSavedTags$1;->a(Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;Lcom/kwai/network/model/AiTextViewMsg;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/model/GenerateTypeEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
