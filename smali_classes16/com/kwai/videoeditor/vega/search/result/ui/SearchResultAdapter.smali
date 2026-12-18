.class public final Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hotWordList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->id()Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultTemplateFragmentV2;->e:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultTemplateFragmentV2$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;->b:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultTemplateFragmentV2$a;->a(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultTemplateFragmentV2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/search/result/ui/MarketSearchResultTemplateFragment;->e:Lcom/kwai/videoeditor/vega/search/result/ui/MarketSearchResultTemplateFragment$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;->b:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/search/result/ui/MarketSearchResultTemplateFragment$a;->a(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/vega/search/result/ui/MarketSearchResultTemplateFragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultUserFragment;->c:Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultUserFragment$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultUserFragment$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultUserFragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method
