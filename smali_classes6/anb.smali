.class public final Lanb;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnSkinLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnSkinLoader.kt\ncom/kwai/krn/module/skin/KrnSkinLoaderKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n13409#2:117\n13410#2:124\n1557#3:118\n1628#3,3:119\n1863#3,2:122\n*S KotlinDebug\n*F\n+ 1 KrnSkinLoader.kt\ncom/kwai/krn/module/skin/KrnSkinLoaderKt\n*L\n41#1:117\n41#1:124\n45#1:118\n45#1:119,3\n45#1:122,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lanb;->c()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/krn/module/skin/KrnSkinRes;)Lcom/facebook/react/bridge/ReadableMap;
    .locals 0

    invoke-static {p0}, Lanb;->d(Lcom/kwai/krn/module/skin/KrnSkinRes;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/kwai/krn/module/skin/KrnSkinRes;)Lcom/facebook/react/bridge/ReadableMap;
    .locals 8

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/krn/module/skin/KrnSkinRes;->getTheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v2, v1, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/krn/module/skin/KrnSkinRes;->getImage()Ljava/util/List;

    move-result-object v3

    const-string v4, "image"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/kwai/krn/module/skin/KrnSkinRes;->getColor()Ljava/util/List;

    move-result-object v3

    const-string v5, "color"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {p0}, Lcom/kwai/krn/module/skin/KrnSkinRes;->getStatusBarTheme()Ljava/util/List;

    move-result-object p0

    const-string v3, "statusBarTheme"

    invoke-static {v3, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v3, 0x2

    aput-object p0, v2, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object p0, v2, v4

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p0, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/krn/module/skin/ResValue;

    invoke-static {v7}, Lanb;->e(Lcom/kwai/krn/module/skin/ResValue;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/react/bridge/WritableMap;

    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    goto :goto_2

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v3, v5}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final e(Lcom/kwai/krn/module/skin/ResValue;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/krn/module/skin/ResValue;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/krn/module/skin/ResValue;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v1, "value"

    invoke-interface {v0, v1, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
