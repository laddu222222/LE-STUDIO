.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
        "Lkotlin/jvm/functions/Function4<",
        "Landroid/view/View;",
        "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $pos:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;->$pos:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    check-cast p3, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;->invoke(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    iget-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p4

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;->$pos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->k0(I)V

    iget-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)Landroid/widget/TextView;

    move-result-object p4

    instance-of v0, p1, Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->getId()I

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->h4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;I)V

    return-void
.end method
