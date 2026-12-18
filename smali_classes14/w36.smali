.class public final Lw36;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorMenuDependencyFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorMenuDependencyFactory.kt\ncom/kwai/videoeditor/shortCut/dependency/EditorMenuDependencyFactory\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,115:1\n3829#2:116\n4344#2,2:117\n3829#2:147\n4344#2,2:148\n1863#3:119\n2642#3:120\n1864#3:122\n2642#3:124\n2642#3:135\n1368#3:144\n1454#3,2:145\n1368#3:150\n1454#3,2:151\n1557#3:153\n1628#3,3:154\n1456#3,3:157\n1456#3,3:160\n1#4:121\n1#4:123\n1#4:125\n1#4:136\n381#5,7:126\n381#5,7:137\n216#6,2:133\n*S KotlinDebug\n*F\n+ 1 EditorMenuDependencyFactory.kt\ncom/kwai/videoeditor/shortCut/dependency/EditorMenuDependencyFactory\n*L\n45#1:116\n45#1:117,2\n89#1:147\n89#1:148,2\n46#1:119\n47#1:120\n46#1:122\n57#1:124\n71#1:135\n87#1:144\n87#1:145,2\n90#1:150\n90#1:151,2\n91#1:153\n91#1:154,3\n90#1:157,3\n87#1:160,3\n47#1:121\n57#1:125\n71#1:136\n58#1:126,7\n82#1:137,7\n64#1:133,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lw36;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw36;

    invoke-direct {v0}, Lw36;-><init>()V

    sput-object v0, Lw36;->a:Lw36;

    sget-object v0, Lv36;->a:Lv36;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lw36;->b:Lndc;

    sget-object v0, Lu36;->a:Lu36;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lw36;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lw36;->l()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/util/Map;
    .locals 1

    invoke-static {}, Lw36;->j()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final j()Ljava/util/Map;
    .locals 1

    sget-object v0, Lw36;->a:Lw36;

    invoke-virtual {v0}, Lw36;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final l()Ljava/util/Map;
    .locals 1

    sget-object v0, Lw36;->a:Lw36;

    invoke-virtual {v0}, Lw36;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lg9e;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/menu/i$g0;->c:Lcom/kwai/videoeditor/menu/i$g0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/kwai/videoeditor/menu/i;->d(Lcom/kwai/videoeditor/menu/i;Lcom/kwai/videoeditor/models/EditorBridge;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v4

    sget-object v5, Lg9e$b;->a:Lg9e$b;

    invoke-virtual {p0, v0, v4, v5}, Lw36;->k(Ljava/util/Map;ILg9e;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/states/EditorSpace;->values()[Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_2

    aget-object v8, v1, v7

    const/4 v9, 0x2

    new-array v9, v9, [Lcom/kwai/videoeditor/models/states/EditorSpace;

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    aput-object v10, v9, v6

    sget-object v10, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    aput-object v10, v9, v3

    invoke-static {v9}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v3

    if-eqz v9, :cond_1

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/states/EditorSpace;

    sget-object v7, Lcom/kwai/videoeditor/menu/h;->a:Lcom/kwai/videoeditor/menu/h;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v8, v4

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/h;->c(Lcom/kwai/videoeditor/menu/h;Lcom/kwai/videoeditor/models/states/EditorSpace;Ljava/lang/Integer;Lcom/kwai/videoeditor/models/EditorScene;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/i;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5, v2, v3, v2}, Lcom/kwai/videoeditor/menu/i;->d(Lcom/kwai/videoeditor/menu/i;Lcom/kwai/videoeditor/models/EditorBridge;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    sget-object v8, Lw36;->a:Lw36;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v7

    new-instance v9, Lg9e$a;

    invoke-direct {v9, v4}, Lg9e$a;-><init>(Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    invoke-virtual {v8, v0, v7, v9}, Lw36;->k(Ljava/util/Map;ILg9e;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v5, Lcom/kwai/videoeditor/menu/h;->a:Lcom/kwai/videoeditor/menu/h;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/menu/h;->f(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    sget-object v9, Lcom/kwai/videoeditor/menu/h;->a:Lcom/kwai/videoeditor/menu/h;

    invoke-virtual {v9, v4, v8}, Lcom/kwai/videoeditor/menu/h;->j(Lcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Integer;)Lcom/kwai/videoeditor/menu/i;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9, v2, v3, v2}, Lcom/kwai/videoeditor/menu/i;->d(Lcom/kwai/videoeditor/menu/i;Lcom/kwai/videoeditor/models/EditorBridge;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    new-instance v11, Lg9e$c;

    invoke-direct {v11, v4}, Lg9e$c;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;)V

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v11, Lg9e$c;

    invoke-virtual {v11}, Lg9e$c;->c()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg9e$c;

    sget-object v8, Lw36;->a:Lw36;

    invoke-virtual {v8, v0, v7, v5}, Lw36;->k(Ljava/util/Map;ILg9e;)V

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/kwai/videoeditor/models/states/SegmentOperation;->values()[Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v1

    array-length v4, v1

    :goto_5
    if-ge v6, v4, :cond_c

    aget-object v5, v1, v6

    sget-object v7, Lcom/kwai/videoeditor/menu/h;->a:Lcom/kwai/videoeditor/menu/h;

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/menu/h;->g(Lcom/kwai/videoeditor/models/states/SegmentOperation;)Lcom/kwai/videoeditor/menu/i;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7, v2, v3, v2}, Lcom/kwai/videoeditor/menu/i;->d(Lcom/kwai/videoeditor/menu/i;Lcom/kwai/videoeditor/models/EditorBridge;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    sget-object v9, Lw36;->a:Lw36;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v8

    new-instance v10, Lg9e$d;

    sget-object v11, Lcom/kwai/videoeditor/menu/h;->a:Lcom/kwai/videoeditor/menu/h;

    invoke-virtual {v11, v5}, Lcom/kwai/videoeditor/menu/h;->i(Lcom/kwai/videoeditor/models/states/SegmentOperation;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v5, v11}, Lg9e$d;-><init>(Lcom/kwai/videoeditor/models/states/SegmentOperation;Ljava/util/List;)V

    invoke-virtual {v9, v0, v8, v10}, Lw36;->k(Ljava/util/Map;ILg9e;)V

    goto :goto_6

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/conflict/o0;->s0()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/conflict/r0;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/videoeditor/conflict/h;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v2

    :goto_1
    if-ge v3, v6, :cond_1

    aget-object v7, v2, v3

    const-string v8, "ImageFeature"

    const-string v9, "VideoFeature"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7}, Lcom/kwai/videoeditor/conflict/h;->getTag()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v4}, Lcom/kwai/videoeditor/conflict/r0;->b()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v2, v7}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1, v2}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const v0, 0x497d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lxi9;->c:Lxi9;

    const/4 v4, 0x1

    new-array v5, v4, [Ldev/icerock/moko/resources/StringResource;

    sget-object v6, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->j9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x186c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v5, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->h9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x30d56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v4, [Ldev/icerock/moko/resources/StringResource;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kn/resource/a;->h9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/conflict/d;->q(Lcom/kwai/videoeditor/conflict/h;[Ldev/icerock/moko/resources/StringResource;)Lcom/kwai/videoeditor/conflict/h;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final e(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lg9e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lw36;->f()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lg9e;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lw36;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/conflict/h;",
            ">;"
        }
    .end annotation

    sget-object v0, Lw36;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final h(I)Z
    .locals 1

    invoke-virtual {p0}, Lw36;->g()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/conflict/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/conflict/h;->getTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "VideoFeature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i(I)Z
    .locals 1

    invoke-virtual {p0}, Lw36;->g()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/conflict/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/conflict/h;->getTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "ImageFeature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final k(Ljava/util/Map;ILg9e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lg9e;",
            ">;>;I",
            "Lg9e;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
