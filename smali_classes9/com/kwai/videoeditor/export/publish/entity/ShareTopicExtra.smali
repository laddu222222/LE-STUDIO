.class public final Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareTopicExtra.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareTopicExtra.kt\ncom/kwai/videoeditor/export/publish/entity/ShareTopicExtra\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,67:1\n462#2:68\n412#2:69\n1246#3,4:70\n*S KotlinDebug\n*F\n+ 1 ShareTopicExtra.kt\ncom/kwai/videoeditor/export/publish/entity/ShareTopicExtra\n*L\n58#1:68\n58#1:69\n58#1:70,4\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final data:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extraParams$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public forceTopItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final magicFaceIdList$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicId$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final musicType$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final usedDuration$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final usedStart$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    const-string v3, "magicFaceIdList"

    const-string v4, "getMagicFaceIdList()Ljava/util/List;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    aput-object v1, v0, v5

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    const-string v3, "musicId"

    const-string v4, "getMusicId()Ljava/lang/String;"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    const-string v3, "musicType"

    const-string v4, "getMusicType()Ljava/lang/Integer;"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    const-string v3, "usedStart"

    const-string v4, "getUsedStart()Ljava/lang/Long;"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    const-string v3, "usedDuration"

    const-string v4, "getUsedDuration()Ljava/lang/Long;"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;

    const-string v3, "extraParams"

    const-string v4, "getExtraParams()Ljava/lang/String;"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->data:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    const-string v1, "magicFaceIdList"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->magicFaceIdList$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    const-string v1, "musicId"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->musicId$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    const-string v1, "musicType"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->musicType$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    const-string v1, "usedStart"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->usedStart$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    const-string v1, "usedDuration"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->usedDuration$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    const-string v1, "extParam"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->extraParams$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    return-void
.end method

.method public static final synthetic access$getData$p(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->data:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public final flatValues()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->data:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, ","

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getExtraParams()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->extraParams$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->getValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getForceTopItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->forceTopItems:Ljava/util/List;

    return-object v0
.end method

.method public final getMagicFaceIdList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->magicFaceIdList$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->getValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->musicId$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->getValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicType()Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->musicType$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->getValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUsedDuration()Ljava/lang/Long;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->usedDuration$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->getValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final getUsedStart()Ljava/lang/Long;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->usedStart$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->getValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final setExtraParams(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->extraParams$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->setValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final setForceTopItems(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->forceTopItems:Ljava/util/List;

    return-void
.end method

.method public final setMagicFaceIdList(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->magicFaceIdList$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->setValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMusicId(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->musicId$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->setValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMusicType(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->musicType$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->setValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUsedDuration(Ljava/lang/Long;)V
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->usedDuration$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->setValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUsedStart(Ljava/lang/Long;)V
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->usedStart$delegate:Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra$Proxy;->setValue(Lcom/kwai/videoeditor/export/publish/entity/ShareTopicExtra;Lyfa;Ljava/lang/Object;)V

    return-void
.end method
