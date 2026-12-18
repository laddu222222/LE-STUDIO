.class public final Lsme;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiGraphUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiGraphUtil.kt\ncom/kwai/videoeditor/util/MultiGraphicUtil\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,371:1\n113#2:372\n1557#3:373\n1628#3,3:374\n1557#3:377\n1628#3,3:378\n1557#3:381\n1628#3,3:382\n1368#3:387\n1454#3,2:388\n1456#3,3:410\n1485#3:413\n1510#3,3:414\n1513#3,3:424\n1368#3:430\n1454#3,5:431\n216#4,2:385\n136#4,9:397\n216#4:406\n217#4:408\n145#4:409\n126#4:427\n153#4,2:428\n155#4:436\n535#5:390\n520#5,6:391\n381#5,7:417\n1#6:407\n*S KotlinDebug\n*F\n+ 1 MultiGraphUtil.kt\ncom/kwai/videoeditor/util/MultiGraphicUtil\n*L\n78#1:372\n117#1:373\n117#1:374,3\n173#1:377\n173#1:378,3\n183#1:381\n183#1:382,3\n235#1:387\n235#1:388,2\n235#1:410,3\n258#1:413\n258#1:414,3\n258#1:424,3\n263#1:430\n263#1:431,5\n200#1:385,2\n241#1:397,9\n241#1:406\n241#1:408\n241#1:409\n259#1:427\n259#1:428,2\n259#1:436\n240#1:390\n240#1:391,6\n258#1:417,7\n241#1:407\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lsme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsme;

    invoke-direct {v0}, Lsme;-><init>()V

    sput-object v0, Lsme;->a:Lsme;

    sget-object v0, Lcom/kwai/videoeditor/util/b3;->a:Lcom/kwai/videoeditor/util/b3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lsme;->b:Lw2a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lsme;->p(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/TaskNodeEdge;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lsme;->o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lsme;->m(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, v1}, Lsme;->i(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v1}, Lsme;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final c(Ljava/util/Map;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/TaskNode;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lsme;->k()Lcom/kwai/videoeditor/util/TaskNode;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lsme;->g(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lsme;->d()Lcom/kwai/videoeditor/util/TaskNode;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/util/TaskNode;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/util/TaskNode;

    const/4 v1, 0x1

    const/16 v2, 0x65

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/util/TaskNode;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/util/ParamEdge;
    .locals 13

    move-object/from16 v0, p3

    new-instance v1, Lcom/kwai/videoeditor/util/ParamEdge;

    new-instance v2, Lcom/kwai/videoeditor/util/ParamField;

    sget-object v3, Lcom/kwai/videoeditor/util/FieldReflect;->HIERARCHY:Lcom/kwai/videoeditor/util/FieldReflect;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v4

    new-instance v11, Lcom/kwai/videoeditor/util/ParamField;

    sget-object v12, Lcom/kwai/videoeditor/util/FieldReflect;->DEFAULT:Lcom/kwai/videoeditor/util/FieldReflect;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v11

    move-object v6, p2

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, p1

    invoke-direct {v2, p1, v4, v11}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;)V

    if-eqz v0, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v0

    move-object/from16 v6, p4

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v3

    new-instance v11, Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v11

    move-object/from16 v6, p4

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v0, v3, v11}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;)V

    move-object v0, v4

    :goto_2
    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/util/ParamEdge;-><init>(Lcom/kwai/videoeditor/util/ParamField;Lcom/kwai/videoeditor/util/ParamField;)V

    return-object v1
.end method

.method public final f(ILjava/util/Map;)Lcom/kwai/videoeditor/util/TaskNode;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/util/TaskNode;"
        }
    .end annotation

    const-string v0, "actionMode"

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "featureCode"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    new-instance v2, Lcom/kwai/videoeditor/util/TaskNode;

    const/16 v4, 0x68

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    invoke-static {v3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v5, v6

    const/4 p2, 0x1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, p2

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v2, p1, v4, p2}, Lcom/kwai/videoeditor/util/TaskNode;-><init>(IILjava/util/Map;)V

    return-object v2
.end method

.method public final g(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/TaskNode;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v4, Lsme;->a:Lsme;

    invoke-virtual {v4, v2}, Lsme;->r(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lsme;->f(ILjava/util/Map;)Lcom/kwai/videoeditor/util/TaskNode;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/TaskNodeEdge;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lcom/kwai/videoeditor/util/TaskNodeEdge;

    const/4 v6, 0x2

    new-array v6, v6, [Lcom/kwai/videoeditor/util/ParamEdge;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "result"

    const-string v9, "fileList"

    invoke-virtual {p0, v8, v9, v7, v9}, Lsme;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/util/ParamEdge;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "taskInfo"

    const-string v9, "encryptedRenderId"

    const-string v10, "renderId"

    invoke-virtual {p0, v8, v9, v7, v10}, Lsme;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/util/ParamEdge;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v6}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v4, v8, v6}, Lcom/kwai/videoeditor/util/TaskNodeEdge;-><init>(IILjava/util/List;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final i(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/TaskNodeEdge;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v4, Lsme;->a:Lsme;

    invoke-virtual {v4, v3}, Lsme;->r(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_5

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-string v10, "InputFrom-"

    invoke-static {v7, v10, v8, v9, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v8, Lsme;->a:Lsme;

    invoke-virtual {v8, v5}, Lsme;->q(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    if-nez v5, :cond_5

    :goto_3
    move-object v10, v6

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    new-instance v10, Lcom/kwai/videoeditor/util/TaskNodeEdge;

    invoke-virtual {v8, v5, v7}, Lsme;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/util/ParamEdge;

    move-result-object v5

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v10, v9, v2, v5}, Lcom/kwai/videoeditor/util/TaskNodeEdge;-><init>(IILjava/util/List;)V

    :goto_4
    if-eqz v10, :cond_4

    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_5
    invoke-static {v0, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/util/TaskNodeEdge;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/TaskNodeEdge;->getStartId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/TaskNodeEdge;->getEndId()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/util/TaskNodeEdge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/TaskNodeEdge;->getStartId()I

    move-result v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/util/TaskNodeEdge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/TaskNodeEdge;->getEndId()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/util/TaskNodeEdge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/TaskNodeEdge;->getParamEdgeList()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_8

    :cond_b
    new-instance v0, Lcom/kwai/videoeditor/util/TaskNodeEdge;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/util/TaskNodeEdge;-><init>(IILjava/util/List;)V

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    return-object p2
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/util/ParamEdge;
    .locals 12

    new-instance v0, Lcom/kwai/videoeditor/util/ParamEdge;

    new-instance v1, Lcom/kwai/videoeditor/util/ParamField;

    sget-object v2, Lcom/kwai/videoeditor/util/FieldReflect;->HIERARCHY:Lcom/kwai/videoeditor/util/FieldReflect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v3

    new-instance v10, Lcom/kwai/videoeditor/util/ParamField;

    sget-object v11, Lcom/kwai/videoeditor/util/FieldReflect;->DEFAULT:Lcom/kwai/videoeditor/util/FieldReflect;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "result"

    invoke-direct {v1, p1, v3, v10}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;)V

    new-instance p1, Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v2

    new-instance v9, Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p2, "paramMap"

    invoke-direct {p1, p2, v2, v9}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;)V

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/util/ParamEdge;-><init>(Lcom/kwai/videoeditor/util/ParamField;Lcom/kwai/videoeditor/util/ParamField;)V

    return-object v0
.end method

.method public final k()Lcom/kwai/videoeditor/util/TaskNode;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/util/TaskNode;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/util/TaskNode;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final l(ILjava/util/Map;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/ParamEdge;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "InputFrom-"

    invoke-static {v2, v7, v4, v5, v6}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/util/ParamEdge;

    new-instance v10, Lcom/kwai/videoeditor/util/ParamField;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/util/FieldReflect;->HIERARCHY:Lcom/kwai/videoeditor/util/FieldReflect;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v13

    new-instance v14, Lcom/kwai/videoeditor/util/ParamField;

    sget-object v15, Lcom/kwai/videoeditor/util/FieldReflect;->DEFAULT:Lcom/kwai/videoeditor/util/FieldReflect;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v14

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v10, v11, v13, v14}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;)V

    new-instance v11, Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v12

    new-instance v13, Lcom/kwai/videoeditor/util/ParamField;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/util/FieldReflect;->getValue()I

    move-result v6

    move-object v4, v13

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "paramMap"

    invoke-direct {v11, v3, v12, v13}, Lcom/kwai/videoeditor/util/ParamField;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/util/ParamField;)V

    invoke-direct {v2, v10, v11}, Lcom/kwai/videoeditor/util/ParamEdge;-><init>(Lcom/kwai/videoeditor/util/ParamField;Lcom/kwai/videoeditor/util/ParamField;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final m(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/TaskNodeEdge;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v3, Lsme;->a:Lsme;

    invoke-virtual {v3, v2}, Lsme;->r(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/util/TaskNodeEdge;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v2}, Lsme;->l(ILjava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v5, v1, v2}, Lcom/kwai/videoeditor/util/TaskNodeEdge;-><init>(IILjava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final n(Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inputParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inputParam = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiGraphUtil"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsme;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "taskNodeList = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lsme;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "taskNodeEdgeList = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/util/MultiGraphResult;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/util/MultiGraphResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object p1, Lsme;->b:Lw2a;

    invoke-interface {p1}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v1, Lcom/kwai/videoeditor/util/MultiGraphResult;->Companion:Lcom/kwai/videoeditor/util/MultiGraphResult$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/MultiGraphResult$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/util/Map;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "substring(...)"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "InputFrom-"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v3, v1}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x2e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->h0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    :catch_0
    return-object v1
.end method

.method public final r(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0, p1}, Lk4a;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
