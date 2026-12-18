.class public final Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->h(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$d;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p3

    const/16 v0, 0x42

    const/4 v1, 0x1

    if-ne p3, v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ltz v0, :cond_0

    if-gt v0, p3, :cond_0

    move p2, v1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$d;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->u()Lkotlin/jvm/functions/Function4;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$d;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->p()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    move-result-object p3

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, p1, p3, v0, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v1

    :cond_2
    return p2
.end method
