.class public final Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$a;,
        Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;",
        "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextManageListPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextManageListPagingSource.kt\ncom/kwai/textLibrary/pagingsource/TextManageListPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n774#2:214\n865#2,2:215\n1557#2:217\n1628#2,3:218\n1863#2,2:222\n1#3:221\n*S KotlinDebug\n*F\n+ 1 TextManageListPagingSource.kt\ncom/kwai/textLibrary/pagingsource/TextManageListPagingSource\n*L\n163#1:214\n163#1:215,2\n164#1:217\n164#1:218,3\n202#1:222,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/textLibrary/model/TextManageMaterialCategory;Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/textLibrary/model/TextManageMaterialCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/model/TextManageMaterialCategory;",
            "Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    iput-object p2, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    iput-object p3, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->g:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->S()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->S()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getTag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->S()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->getSource()Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    move-result-object p1

    sget-object p2, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->MATERIAL_RECOGNIZE_TAG:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    const/4 p3, 0x1

    if-ne p1, p2, :cond_0

    iput-boolean p3, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->j:Z

    :cond_0
    iget-object p1, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->h:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    goto :goto_1

    :cond_2
    :goto_0
    move p1, p3

    :goto_1
    const/4 p4, 0x0

    if-eqz p1, :cond_3

    iput-object p4, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->h:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->i:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move p3, p2

    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    iput-object p4, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->i:Ljava/lang/String;

    :cond_6
    return-void
.end method

.method public static final synthetic c(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;Lcom/kwai/textLibrary/model/AIGraphicTextByCategoryResult;)Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->b(Lcom/kwai/textLibrary/model/AIGraphicTextByCategoryResult;)Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/textLibrary/model/AIGraphicTextByCategoryResult;)Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/AIGraphicTextByCategoryResult;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/textLibrary/model/AIGraphicNovelText;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->getBizId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/AIGraphicNovelText;->getContent()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/kwai/textLibrary/model/TTVText;

    invoke-direct {v4, v2, v3}, Lcom/kwai/textLibrary/model/TTVText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/AIGraphicTextByCategoryResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/AIGraphicTextByCategoryResult;->getPcursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/AIGraphicTextByCategoryResult;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v0, v3, p1}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "7"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Lcom/kwai/textLibrary/model/TextManageMaterialCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    return-object v0
.end method

.method public g(Landroidx/paging/PagingState;)Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;
    .locals 7
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;",
            "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
            ">;)",
            "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    iget-object v2, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->g(Landroidx/paging/PagingState;)Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    move-result-object p1

    return-object p1
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-object v0
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 34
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
            "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;",
            "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;

    iget v2, v1, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;

    invoke-direct {v1, v7, v0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;-><init>(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;Lg24;)V

    :goto_0
    move-object v0, v1

    iget-object v1, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v2, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->label:I

    const-string v9, "category: "

    const-string v10, "7"

    const-string v12, "TextManageListPagingSource"

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget-wide v2, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->J$0:J

    iget-object v4, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    iget-object v5, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    iget-object v6, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/paging/PagingSource$LoadParams;

    iget-object v0, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    move-object v1, v6

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v1, v6

    goto/16 :goto_1b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " before load: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textTag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " textToken: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->d:Ljava/lang/Boolean;

    invoke-static {v13}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->b()Z

    move-result v1

    if-ne v1, v13, :cond_5

    move v1, v13

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_8

    :cond_6
    iget-object v1, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    iget-object v2, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    iget-object v2, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->G(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    move-result-object v1

    move-object v3, v1

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "category "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " cache result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-virtual {v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CompText"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v1}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v1, v13

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    iget-object v2, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const/16 v16, 0x0

    goto :goto_6

    :cond_c
    iget-boolean v2, v7, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->j:Z

    if-nez v2, :cond_d

    move/from16 v16, v13

    goto :goto_6

    :cond_d
    const/16 v16, 0x2

    :goto_6
    if-nez v3, :cond_10

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v11, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;

    if-eqz v1, :cond_e

    move/from16 v17, v13

    goto :goto_7

    :cond_e
    const/16 v17, 0x0

    :goto_7
    const/16 v18, 0x0

    move-object v1, v11

    move-object v14, v2

    move-object/from16 v2, p0

    move-object v15, v3

    move-object v3, v4

    move-object v13, v4

    move/from16 v4, v17

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    move-wide v9, v5

    move/from16 v5, v16

    move-object/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$result$1;-><init>(Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;ZILg24;)V

    iput-object v7, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v1, p1

    :try_start_2
    iput-object v1, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->J$0:J

    const/4 v2, 0x1

    iput v2, v0, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$load$1;->label:I

    invoke-static {v14, v11, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v8, :cond_f

    return-object v8

    :cond_f
    move-object v8, v7

    move-wide v2, v9

    move-object v5, v13

    move-object v4, v15

    :goto_8
    :try_start_3
    check-cast v0, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    move-wide/from16 v25, v2

    move-object v15, v4

    move-object v4, v5

    move-object v3, v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_1b

    :catch_2
    move-exception v0

    goto/16 :goto_1a

    :cond_10
    move-object/from16 v1, p1

    move-object v15, v3

    move-object v13, v4

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    move-wide v9, v5

    move-object v8, v7

    move-wide/from16 v25, v9

    :goto_9
    if-eqz v15, :cond_12

    iget-object v0, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->d:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->b()Z

    move-result v0

    if-ne v0, v2, :cond_11

    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_14

    :cond_12
    invoke-virtual {v8}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update category cache: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->b:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    iget-object v2, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5, v3}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;)V

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;->getSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    iget-object v2, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;->getSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    :goto_d
    iput-object v0, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->f:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v2, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_17

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;->getData()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/textLibrary/model/TTVText;

    iget-object v10, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->g:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/kwai/textLibrary/model/TTVText;->getText()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_f

    :cond_19
    const/4 v9, 0x0

    :goto_f
    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    if-eqz v9, :cond_18

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/textLibrary/model/TTVText;

    iget-object v9, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->g:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/kwai/textLibrary/model/TTVText;->getText()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_11

    :cond_1b
    const/4 v10, 0x0

    :goto_11
    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-virtual {v6}, Lcom/kwai/textLibrary/model/TTVText;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    sget-object v10, Lkhn;->a:Lkhn;

    invoke-virtual {v10}, Lkhn;->a()Ljava/lang/String;

    move-result-object v10

    :cond_1c
    move-object/from16 v28, v10

    invoke-virtual {v6}, Lcom/kwai/textLibrary/model/TTVText;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    const-string v6, ""

    :cond_1d
    move-object/from16 v29, v6

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xc

    const/16 v33, 0x0

    move-object/from16 v27, v9

    invoke-direct/range {v27 .. v33}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextMaterialStyle;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    :cond_1f
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_20
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_21

    const/4 v2, 0x0

    goto :goto_13

    :cond_21
    new-instance v2, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lhsg;->a:Lhsg;

    invoke-virtual {v4}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v4, v10, v9, v11}, Lhsg;->c(Lhsg;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v5, v4, v10}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_13
    sget-object v4, Lhsg;->a:Lhsg;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;->getPcursor()Ljava/lang/String;

    move-result-object v11

    goto :goto_14

    :cond_22
    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v4, v11}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_23

    const/4 v11, 0x0

    goto :goto_17

    :cond_23
    new-instance v11, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;->getSessionId()Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_24
    const/4 v5, 0x0

    :goto_15
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;->getPcursor()Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_25
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v4, v6}, Lhsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v11, v5, v4, v6}, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource$b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v5}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " load page: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", next pcursor: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;->getPcursor()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_26
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", result: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v4}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v20

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;->getPcursor()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_27
    const/4 v3, 0x0

    :goto_19
    const-string v4, "no_more"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v4, v6, v5, v9}, Lqtl;->C(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_28

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_28
    new-instance v4, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    const-string v14, "compliance"

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->aigc_img2text_tip:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v5, "getString(...)"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextMaterialStyle;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_29
    sget-object v21, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    sget-object v3, Lmdj;->A:Ljava/lang/String;

    const-string v4, "AI_TEXT_POPUP"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v23, "/rest/n/kmovie/app/text2video/getTextList"

    iget-object v4, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v4}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    move-object/from16 v22, v3

    invoke-virtual/range {v21 .. v28}, Lcom/kwai/videoeditor/report/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v3, Landroidx/paging/PagingSource$LoadResult$Page;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-direct {v3, v0, v2, v11}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v3

    :catch_3
    move-exception v0

    move-object/from16 v1, p1

    :goto_1a
    move-object v8, v7

    :goto_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", category: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/kwai/textLibrary/pagingsource/TextManageListPagingSource;->a:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {v3}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", page key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v1, v0}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
