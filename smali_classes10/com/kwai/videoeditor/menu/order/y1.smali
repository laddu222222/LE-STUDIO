.class public final Lcom/kwai/videoeditor/menu/order/y1;
.super Ljava/lang/Object;

# interfaces
.implements Lc49;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRemoteMenuOrderProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteMenuOrderProcessor.kt\ncom/kwai/videoeditor/menu/order/RemoteMenuOrderProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1187#2,2:93\n1261#2,4:95\n1663#2,8:99\n774#2:107\n865#2,2:108\n1611#2,9:110\n1863#2:119\n1864#2:121\n1620#2:122\n1557#2:123\n1628#2,3:124\n774#2:127\n865#2,2:128\n1#3:120\n*S KotlinDebug\n*F\n+ 1 RemoteMenuOrderProcessor.kt\ncom/kwai/videoeditor/menu/order/RemoteMenuOrderProcessor\n*L\n34#1:93,2\n34#1:95,4\n38#1:99,8\n39#1:107\n39#1:108,2\n44#1:110,9\n44#1:119\n44#1:121\n44#1:122\n53#1:123\n53#1:124,3\n83#1:127\n83#1:128,2\n44#1:120\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/menu/order/y1;->a:Ljava/lang/Integer;

    new-instance p1, Lbaj;

    invoke-direct {p1, p0}, Lbaj;-><init>(Lcom/kwai/videoeditor/menu/order/y1;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/menu/order/y1;->b:Lndc;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/menu/order/y1;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/menu/order/y1;->d(Lcom/kwai/videoeditor/menu/order/y1;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/menu/order/y1;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->a:Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/menu/order/y1;->a:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils;->d(Ljava/lang/Integer;)Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/menu/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/i;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/i;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/menu/order/y1;->c()Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;->getConfig()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->c()Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuData;->getUiConfig()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v5

    if-eqz v5, :cond_8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->copy$default(Lcom/kwai/videoeditor/menu/MenuUIConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->l(Lcom/kwai/videoeditor/menu/MenuUIConfig;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_4
    if-eqz v4, :cond_6

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RemoteMenuOrderProcessor"

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3d

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->h()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->getMenuName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "incomplete remote configuration, groupMenuKey is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", lessKeys is "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "GROUP_MENU_KEY"

    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LESS_KEYS"

    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "VERSION"

    const-string v0, "2"

    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Luyb;->a:Luyb$a;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "MENU_REMOTE_CONFIG_IS_LESS"

    invoke-static/range {v5 .. v10}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_d
    :goto_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    sget-object v2, Lcom/kwai/videoeditor/menu/MenuExt;->a:Lcom/kwai/videoeditor/menu/MenuExt;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/menu/MenuExt;->g(I)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->f()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u662f\u5426\u7981\u6389->disable:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MenuBuilderModel"

    invoke-virtual {v3, v4, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_e

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    return-object p1

    :cond_11
    :goto_8
    return-object p2
.end method

.method public final c()Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/menu/order/y1;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/menu/remote/MenuConfigUtils$MenuConfig;

    return-object v0
.end method
