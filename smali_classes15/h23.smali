.class public final synthetic Lh23;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh23;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    iput-object p2, p0, Lh23;->b:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Lh23;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    iget-object v1, p0, Lh23;->b:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->e(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;Landroid/view/View;Z)V

    return-void
.end method
