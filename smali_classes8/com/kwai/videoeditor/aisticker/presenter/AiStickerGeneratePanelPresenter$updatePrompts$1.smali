.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updatePrompts$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->X4(Ljava/util/List;)Lbk6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updatePrompts$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updatePrompts$1;->invoke$lambda$0(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->h4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Landroid/widget/EditText;

    move-result-object p2

    const/4 p3, 0x0

    const-string p4, "editText"

    if-nez p2, :cond_0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string p5, "getText(...)"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->h4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Landroid/widget/EditText;

    move-result-object p5

    if-nez p5, :cond_3

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p5, p3

    :cond_3
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p5, 0xff0c

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->h4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Landroid/widget/EditText;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p3

    :cond_4
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->h4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Landroid/widget/EditText;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_5
    invoke-static {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->h4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Landroid/widget/EditText;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object p3, p0

    :goto_2
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/lang/String;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;->q([Ljava/lang/Number;)Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;->y(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updatePrompts$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    new-instance v1, Lke0;

    invoke-direct {v1, v0, p2}, Lke0;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;->g(Lygg;)Lcom/kwai/videoeditor/aisticker/AiStickerPromptEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updatePrompts$1;->invoke(ILjava/lang/String;)Lek6;

    move-result-object p1

    return-object p1
.end method
