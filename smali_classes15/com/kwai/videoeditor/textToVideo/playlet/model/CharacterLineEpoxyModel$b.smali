.class public final Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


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

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$b;->b:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->p()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setLineContent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->s()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$b;->b:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$a;

    invoke-virtual {v1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineEpoxyModel;->p()Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
