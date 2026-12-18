.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2;->invoke(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;->invoke(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getCharacterId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getCharacterName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)Landroid/widget/EditText;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/10"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
