.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;->w4(Ljava/lang/String;)V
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
        "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;-><init>(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;->z([Ljava/lang/Number;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getCharacterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;->p(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getCharacterColor()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;->o(I)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;->B(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterListEpoxyModel_;

    move-result-object p1

    const-string p2, "onCharacterClicked(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletCharacterEditPresenter$initCharacterList$2;->invoke(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
