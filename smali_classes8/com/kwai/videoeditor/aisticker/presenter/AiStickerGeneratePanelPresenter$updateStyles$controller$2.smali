.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->Y4(Ljava/util/List;)Lbk6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $newStyles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$2;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$2;->$newStyles:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$2;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$2;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter$updateStyles$controller$2;->$newStyles:Ljava/util/List;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->I4()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v5}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;->g4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;)Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "aiStickerViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerModel;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->g0(J)V

    return-void
.end method
