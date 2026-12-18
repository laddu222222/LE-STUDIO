.class public final Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->c4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.textLibrary.presenter.TextSearchSuggestPresenter$setUpSuggest$1"
    f = "TextSearchSuggestPresenter.kt"
    i = {}
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextSearchSuggestPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextSearchSuggestPresenter.kt\ncom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,155:1\n1863#2,2:156\n*S KotlinDebug\n*F\n+ 1 TextSearchSuggestPresenter.kt\ncom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1\n*L\n102#1:156,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $keyWord:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->$keyWord:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->$keyWord:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;-><init>(Ljava/lang/String;Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->label:I

    const-string v2, "TextSearchSuggestPresenter"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object p1

    const-class v1, Lhhn;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhhn;

    const-string v1, "no-cache"

    iget-object v4, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->$keyWord:Ljava/lang/String;

    iput v3, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->label:I

    invoke-interface {p1, v1, v4, p0}, Lhhn;->g(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/textLibrary/model/TTVTextBySearchSuggest;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TTVTextBySearchSuggest;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TTVTextBySearchSuggest;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    new-instance v1, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    sget-object v2, Lkhn;->a:Lkhn;

    invoke-virtual {v2}, Lkhn;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextMaterialStyle;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->a4()Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    invoke-static {p1, v0}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->U3(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Ljava/util/List;)V

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->a4()Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->a4()Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_7
    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter$setUpSuggest$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;

    invoke-static {p1, v3}, Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;->Y3(Lcom/kwai/textLibrary/presenter/TextSearchSuggestPresenter;Z)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
