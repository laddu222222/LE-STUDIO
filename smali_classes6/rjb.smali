.class public final Lrjb;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnKy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnKy.kt\ncom/kwai/krn/init/KrnMessage\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,279:1\n487#2,7:280\n216#3,2:287\n774#4:289\n865#4,2:290\n1863#4,2:292\n*S KotlinDebug\n*F\n+ 1 KrnKy.kt\ncom/kwai/krn/init/KrnMessage\n*L\n142#1:280,7\n142#1:287,2\n189#1:289\n189#1:290,2\n189#1:292,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lrjb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrjb;

    invoke-direct {v0}, Lrjb;-><init>()V

    sput-object v0, Lrjb;->a:Lrjb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/kuaishou/krn/model/LaunchModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "messageMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kuaishou/krn/model/LaunchModel$Builder;

    invoke-direct {v1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;-><init>()V

    const-string v2, "KyMessageCenter"

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->setBundleId(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    const-string v2, "message-center"

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->setComponentName(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    invoke-virtual {v1, v0, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    if-eqz p1, :cond_0

    const-string p1, "default_start"

    goto :goto_0

    :cond_0
    const-string p1, "tab_click"

    :goto_0
    const-string p2, "naFrom"

    invoke-virtual {v1, p2, p1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    const-string p1, "theme"

    const-string p2, "light"

    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    sget-object p1, Lrjb;->a:Lrjb;

    invoke-virtual {p1}, Lrjb;->b()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_4

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p3, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    goto :goto_3

    :cond_4
    if-eqz p4, :cond_6

    const-string p1, "tab"

    invoke-virtual {p4, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    :cond_5
    const-string p1, "subTab"

    invoke-virtual {p4, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->addLaunchOption(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$Builder;

    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel$Builder;->build()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()Ljava/util/HashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "tab"

    const-string v2, "official"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "subTab"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/klink/MessageTypeRN;->OFFICIAL:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "firstKey"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    sget-object v5, Lcom/kwai/videoeditor/klink/MessageHelper;->a:Lcom/kwai/videoeditor/klink/MessageHelper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/klink/MessageHelper;->n()Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/kwai/videoeditor/klink/MsgData;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v10

    if-lez v10, :cond_2

    goto :goto_1

    :cond_2
    move v8, v9

    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/klink/MsgData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v2, 0x6

    new-array v2, v2, [Lcom/kwai/videoeditor/klink/MessageTypeRN;

    sget-object v6, Lcom/kwai/videoeditor/klink/MessageTypeRN;->OFFICIAL:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    aput-object v6, v2, v9

    sget-object v6, Lcom/kwai/videoeditor/klink/MessageTypeRN;->SPARK:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    aput-object v6, v2, v8

    const/4 v6, 0x2

    sget-object v7, Lcom/kwai/videoeditor/klink/MessageTypeRN;->FOLLOW:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    aput-object v7, v2, v6

    const/4 v6, 0x3

    sget-object v7, Lcom/kwai/videoeditor/klink/MessageTypeRN;->COMMENT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    aput-object v7, v2, v6

    const/4 v6, 0x4

    sget-object v7, Lcom/kwai/videoeditor/klink/MessageTypeRN;->AT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    aput-object v7, v2, v6

    const/4 v6, 0x5

    sget-object v7, Lcom/kwai/videoeditor/klink/MessageTypeRN;->LIKE:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    aput-object v7, v2, v6

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/klink/MsgData;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getCount()I

    move-result v7

    if-gtz v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/klink/MessageTypeRN;->OFFICIAL:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/klink/MessageTypeRN;->SPARK:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_8

    const-string v2, "creator"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_8
    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/klink/MessageTypeRN;->FOLLOW:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v8

    const-string v9, "social"

    if-ne v7, v8, :cond_9

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "follow"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_9
    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/klink/MessageTypeRN;->COMMENT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_a

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "comment"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_a
    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/klink/MessageTypeRN;->AT:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_b

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "at"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_b
    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/klink/MessageTypeRN;->LIKE:Lcom/kwai/videoeditor/klink/MessageTypeRN;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/klink/MessageTypeRN;->getValue()I

    move-result v8

    if-ne v7, v8, :cond_5

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "like"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/klink/MsgData;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v0
.end method
