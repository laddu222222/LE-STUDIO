.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerSearchPagingSourceV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerSearchPagingSourceV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,272:1\n774#2:273\n865#2,2:274\n1611#2,9:276\n1863#2:285\n1864#2:287\n1620#2:288\n1872#2,3:289\n774#2:292\n865#2,2:293\n1611#2,9:295\n1863#2:304\n1864#2:306\n1620#2:307\n1872#2,3:308\n1#3:286\n1#3:305\n*S KotlinDebug\n*F\n+ 1 StickerSearchPagingSourceV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2\n*L\n227#1:273\n227#1:274,2\n228#1:276,9\n228#1:285\n228#1:287\n228#1:288\n231#1:289,3\n242#1:292\n242#1:293,2\n243#1:295,9\n243#1:304\n243#1:306\n243#1:307\n245#1:308,3\n228#1:286\n243#1:305\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "searchKeyWord"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "aiStickerGenerateManager"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->a:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->b:Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$aiStickerPagingSource$2;

    invoke-direct {p1, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$aiStickerPagingSource$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->c:Lndc;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/commonSearch/Sticker;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/commonSearch/Sticker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->d:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;)Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->b:Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->p()Z

    move-result p0

    return p0
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/commonSearch/Sticker;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commonSearch/Sticker;

    return-object p0
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final j()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lhsg;->a:Lhsg;

    invoke-virtual {v0, p1}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->j()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->j()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Landroidx/paging/PagingSource$LoadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Logj;

    const-string v1, "20"

    const-string v2, "limit"

    const-string v3, "keyword"

    instance-of v4, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;

    iget v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;

    invoke-direct {v4, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;Lg24;)V

    :goto_0
    iget-object p2, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object p1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p2, "0"

    :cond_4
    const-string v6, "ai_sticker_"

    const/4 v10, 0x0

    invoke-static {p2, v6, v10, v8, v7}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput v9, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;->label:I

    invoke-virtual {p0, p1, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->n(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    return-object p2

    :cond_6
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->a:Ljava/lang/String;

    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "pcursor"

    invoke-interface {v6, v10, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "needEmptyReco"

    const-string v11, "true"

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->a:Ljava/lang/String;

    invoke-interface {v10, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "items"

    new-instance v2, Lcom/kwai/videoeditor/widget/materialSearch/SearchBean;

    const-string v3, "sticker"

    invoke-direct {v2, v3, p2, p2, v9}, Lcom/kwai/videoeditor/widget/materialSearch/SearchBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmij$a;

    const-string v2, "/rest/n/kmovie/app/material/common/material/searchV2"

    invoke-direct {v1, v2}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lmij$a;->d(Z)Lmij$a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmij$a;->e(Ljava/util/HashMap;)Lmij$a;

    move-result-object v1

    invoke-virtual {v1}, Lmij$a;->b()Lmij;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Logj;

    invoke-virtual {v1}, Lmij;->g()Ljava/lang/String;

    move-result-object v6

    const-string v9, "no-cache"

    invoke-virtual {v1}, Lmij;->e()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v1}, Lmij;->d()Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {v3, v6, v9, v10, v11}, Logj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logj;

    invoke-virtual {v1}, Lmij;->g()Ljava/lang/String;

    move-result-object v2

    const-string v6, "max-stale = 2147483647, only-if-cached"

    invoke-virtual {v1}, Lmij;->e()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v1}, Lmij;->d()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v0, v2, v6, v9, v10}, Logj;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->g(Lmij;Lkotlin/Pair;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$2;

    new-instance v2, Lxql;

    invoke-direct {v2, v1}, Lxql;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$3;

    new-instance v2, Lwql;

    invoke-direct {v2, v1}, Lwql;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "doOnError(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$4;

    invoke-direct {v1, p0, p2, p1, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object p1, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;->L$0:Ljava/lang/Object;

    iput v8, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$load$1;->label:I

    invoke-static {v0, v1, v4}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_7

    return-object v5

    :cond_7
    :goto_2
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_8

    const-string p1, "result"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v7, p1

    check-cast v7, Landroidx/paging/PagingSource$LoadResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    return-object v7

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final n(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->j()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-ne v5, v6, :cond_1

    move v3, v4

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Ln3q;->a:Ln3q;

    invoke-virtual {v0, v1}, Ln3q;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->d:Ljava/util/LinkedHashSet;

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v6, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setPageIndex(I)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setRPosition(I)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVipRecoInfo(Ljava/lang/String;)V

    const-string v5, "search"

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setContentSendSource(Ljava/lang/String;)V

    move v5, v7

    goto :goto_2

    :cond_6
    if-nez p3, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v4

    if-eqz p3, :cond_7

    add-int/lit8 p2, p2, 0x1

    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-ne v1, v2, :cond_9

    move v1, v4

    goto :goto_4

    :cond_9
    move v1, v3

    :goto_4
    if-eqz v1, :cond_8

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getMaterialItem()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object p3, Ln3q;->a:Ln3q;

    invoke-virtual {p3, p1}, Ln3q;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, Lah3;->x()V

    :cond_d
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setPageIndex(I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setRPosition(I)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVipRecoInfo(Ljava/lang/String;)V

    move v3, v1

    goto :goto_6

    :cond_e
    return-void
.end method

.method public final p()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableAiSticker()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
