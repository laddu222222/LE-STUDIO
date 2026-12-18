.class public final Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;->j4()V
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
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;",
        "Lek6<",
        "*>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextSearchHistoryPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextSearchHistoryPresenter.kt\ncom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,224:1\n1557#2:225\n1628#2,3:226\n*S KotlinDebug\n*F\n+ 1 TextSearchHistoryPresenter.kt\ncom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1\n*L\n163#1:225\n163#1:226,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/util/ArrayList;)Lek6;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/vega/search/HotWord;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f80

    const/16 v20, 0x0

    move-object v5, v4

    move-object v6, v7

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/vega/search/HotWord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    invoke-direct {v3}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;->History:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->H(Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Number;

    const/4 v6, 0x0

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v6

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->B([Ljava/lang/Number;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->N(Ljava/util/List;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->s(Z)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object v1

    new-instance v2, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$1;

    iget-object v3, v0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-direct {v2, v3}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->q(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object v1

    new-instance v2, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;

    iget-object v3, v0, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;

    invoke-direct {v2, v3}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1$2;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;->C(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView_;

    move-result-object v1

    const-string v2, "itemViewClick(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchHistoryPresenter$assembleHistoryList$1;->invoke(ILjava/util/ArrayList;)Lek6;

    move-result-object p1

    return-object p1
.end method
