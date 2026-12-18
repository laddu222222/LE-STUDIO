.class public final Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->Z3(Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$2;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->Y3(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Z)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$assembleSugResultList$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    invoke-static {v2}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->V3(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method
