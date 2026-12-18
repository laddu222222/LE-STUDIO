.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorFuncMaterialPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorFuncMaterialPagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,131:1\n774#2:132\n865#2,2:133\n774#2:135\n865#2,2:136\n1557#2:138\n1628#2,3:139\n1863#2:142\n1557#2:143\n1628#2,3:144\n1864#2:147\n1863#2:148\n1557#2:149\n1628#2,3:150\n1864#2:153\n*S KotlinDebug\n*F\n+ 1 EditorFuncMaterialPagingSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource\n*L\n75#1:132\n75#1:133,2\n76#1:135\n76#1:136,2\n79#1:138\n79#1:139,3\n89#1:142\n95#1:143\n95#1:144,3\n89#1:147\n107#1:148\n113#1:149\n113#1:150,3\n107#1:153\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyword"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->f(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->a:Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;->getFunctionSearchView()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;->getMaterials()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialResultDataModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialResultDataModel;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;->getMaterialHotView()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialHotDataModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialHotDataModel;->getHotResult()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const/4 v6, 0x4

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xee

    const/16 v25, 0x0

    const-string v20, "global_search"

    move-object v15, v5

    invoke-direct/range {v15 .. v25}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;-><init>(Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->b:Ljava/lang/String;

    sget v5, Lcom/kwai/videoeditor/R$string;->function_str:I

    invoke-static {v5}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "getString(...)"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v14, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    const-string v12, "function"

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialResultDataModel;

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialResultDataModel;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;

    move-result-object v5

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->UNKNOWN:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;

    if-ne v5, v9, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->getTypeName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialResultDataModel;->getList()Ljava/util/List;

    move-result-object v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    sget-object v10, Lptd;->a:Lptd;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v10, v11, v12, v5, v9}, Lptd;->b(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    move-result-object v9

    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v15, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v14

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialHotDataModel;

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialHotDataModel;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->UNKNOWN:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;

    if-ne v4, v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->getTypeName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialHotDataModel;->getHotResult()Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    sget-object v11, Lptd;->a:Lptd;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v11, v12, v5, v4, v10}, Lptd;->b(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-interface {v9, v8, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v3, v5, v4, v10, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$g;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$g;-><init>()V

    invoke-interface {v2, v8, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_e
    return-object v2
.end method

.method public final f(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v2, "keyword"

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmij$a;

    const-string v2, "/rest/n/kmovie/app/material/common/material/global/search"

    invoke-direct {p1, v2}, Lmij$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmij$a;->f(Ljava/util/HashMap;)Lmij$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lmij$a;->c(Z)Lmij$a;

    move-result-object p1

    invoke-virtual {p1}, Lmij$a;->b()Lmij;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->a:Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {p2, p1, v4, v2, v4}, Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;->h(Lcom/kwai/videoeditor/network/ResourceStrategyRequestManager;Lmij;Lkotlin/Pair;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$2;

    new-instance v2, Lwz5;

    invoke-direct {v2, p2}, Lwz5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$3;

    new-instance v2, Lvz5;

    invoke-direct {v2, p2}, Lvz5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "subscribeOn(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$loadNetworkResource$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "awaitFirst(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/String;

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
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;",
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

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 3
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
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p1, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;

    iget v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;

    invoke-direct {p1, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;Lg24;)V

    :goto_0
    iget-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->b:Ljava/lang/String;

    iput-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource$load$1;->label:I

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->f(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;

    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/EditorFuncMaterialPagingSource;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/FuncMaterialResultDataModel;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2, p2}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const-string p2, "EditorFuncMaterialPagingSource"

    const-string v0, "load failed"

    invoke-static {p2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {v0, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method
