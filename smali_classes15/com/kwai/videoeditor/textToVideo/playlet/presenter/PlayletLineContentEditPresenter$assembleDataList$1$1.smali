.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;->invoke(ILcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)Lek6;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$1;->invoke(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->m0(Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->Y()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getCharacterName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
