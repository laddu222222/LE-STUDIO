.class public final Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/KNUnVipHelperInit;->e(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.utils.KNUnVipHelperInit$processAsync$1"
    f = "KNUnVipHelperInit.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNUnVipHelperInit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNUnVipHelperInit.kt\ncom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,142:1\n25#2,8:143\n1863#3:151\n1864#3:159\n381#4,7:152\n216#5,2:160\n*S KotlinDebug\n*F\n+ 1 KNUnVipHelperInit.kt\ncom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1\n*L\n99#1:143,8\n103#1:151\n103#1:159\n104#1:152,7\n106#1:160,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $finish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $listComText:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $resId:I

.field public final synthetic $subtitleBridge:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$listComText:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$finish:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$subtitleBridge:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    iput p5, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$resId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$listComText:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$finish:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$subtitleBridge:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    iget v5, p0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$resId:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$path:Ljava/lang/String;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1$invokeSuspend$$inlined$safeIo$1;

    invoke-direct {v6, v4, v2}, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1$invokeSuspend$$inlined$safeIo$1;-><init>(Lg24;Ljava/lang/String;)V

    iput v3, v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lkotlin/Triple;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$listComText:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v8, Ljava/util/List;

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$subtitleBridge:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    iget v5, v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$resId:I

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$path:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v7, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    move-object/from16 v16, v8

    goto :goto_3

    :cond_5
    move-object/from16 v16, v4

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_7

    :cond_6
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v8

    :cond_7
    move-object/from16 v17, v8

    const/16 v18, 0x0

    move-object v9, v3

    move v10, v5

    move-object v11, v6

    move-object v14, v7

    invoke-interface/range {v9 .. v18}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->o(ILjava/lang/String;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/utils/KNUnVipHelperInit$processAsync$1;->$finish:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
