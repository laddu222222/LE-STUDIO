.class public final Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiStickerGeneratePagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiStickerGeneratePagingSource.kt\ncom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,79:1\n774#2:80\n865#2,2:81\n1863#2,2:83\n*S KotlinDebug\n*F\n+ 1 AiStickerGeneratePagingSource.kt\ncom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource\n*L\n56#1:80\n56#1:81,2\n59#1:83,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    new-instance v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->d:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$a;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-object v2, v0

    const-string/jumbo v3, "searchTextModel"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffff8c

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v28}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ZZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-object/from16 v29, v0

    const-string/jumbo v30, "placeHolderModel"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v34, ""

    const-string v35, ""

    const-string v36, ""

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, 0xffff8c

    const/16 v55, 0x0

    invoke-direct/range {v29 .. v55}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ZZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$searchWordProvider$1;->INSTANCE:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$searchWordProvider$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->a:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$onSearchFirstPageCallback$1;->INSTANCE:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$onSearchFirstPageCallback$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$searchPagingSourceProvider$1;->INSTANCE:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$searchPagingSourceProvider$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic b()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    return-object v0
.end method

.method public static final synthetic c()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    return-object v0
.end method


# virtual methods
.method public final d()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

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
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 18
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
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;

    iget v3, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;-><init>(Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;->label:I

    const-string v5, "0"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;

    if-nez v1, :cond_3

    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Page;

    new-array v2, v7, [Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    sget-object v3, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    aput-object v3, v2, v6

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    iput-object v0, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource$load$1;->label:I

    move-object/from16 v8, p1

    invoke-virtual {v1, v8, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v0

    move-object v3, v4

    :goto_1
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.paging.PagingSource.LoadResult.Page<kotlin.String, com.kwai.videoeditor.mvpModel.entity.materialpickmodel.IMaterialSearchItem>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/paging/PagingSource$LoadResult$Page;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    invoke-interface {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-ne v11, v12, :cond_7

    move v11, v7

    goto :goto_3

    :cond_7
    move v11, v6

    :goto_3
    if-eqz v11, :cond_6

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    const-string/jumbo v10, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.materialpickmodel.StickerMaterialBean"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;

    iget-object v11, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const-wide/16 v13, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v11, v15

    move-object v6, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->setAiExtra(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v2, v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_a

    sget-object v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    const/4 v3, 0x0

    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    sget-object v2, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_b
    :goto_5
    new-instance v2, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-virtual {v1}, Landroidx/paging/PagingSource$LoadResult$Page;->getPrevKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/paging/PagingSource$LoadResult$Page;->getNextKey()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v4, v3, v1}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
