.class public final Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->getSparkDependency(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkDependencyEncode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkDependencyEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,139:1\n535#2:140\n520#2,6:141\n535#2:155\n520#2,6:156\n1557#3:147\n1628#3,3:148\n126#4:151\n153#4,3:152\n126#4:162\n153#4,3:163\n*S KotlinDebug\n*F\n+ 1 SparkDependencyEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1\n*L\n51#1:140\n51#1:141,6\n64#1:155\n64#1:156,6\n54#1:147\n54#1:148,3\n55#1:151\n55#1:152,3\n65#1:162\n65#1:163,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $exportEntries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $nameGenerator:Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;

.field public final synthetic $suspendCoroutine:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;


# direct methods
.method public constructor <init>(Lyv2;Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            ">;",
            "Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->$suspendCoroutine:Lyv2;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->$exportEntries:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->$nameGenerator:Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->invoke(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)V
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->access$needCopyToZip(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;Ljava/util/Map$Entry;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failedDep asset list: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SparkDependencyEncode"

    invoke-virtual {v0, v3, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->$exportEntries:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->$nameGenerator:Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->access$getLocalBackupDep$p(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;)Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-static {v0, v1, v3, v5}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->access$copyAssetToZip(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;Lcom/kwai/videoeditor/draftResource/Asset;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v6, ""

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v6

    :cond_4
    const-string v9, "name"

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/draftResource/Asset;->getResId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v5

    :cond_6
    :goto_3
    const-string v5, "res_id"

    invoke-interface {v8, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Luyb;->a:Luyb$a;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "SPARK_FAILED_DEPENDENCY"

    invoke-static/range {v6 .. v11}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-eq v3, v4, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER_MASK:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-eq v3, v4, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-eq v3, v4, :cond_a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_CLONE_FILTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-ne v3, v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->$exportEntries:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->$nameGenerator:Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->access$getLocalBackupDep$p(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;)Ljava/util/HashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/draftResource/Asset;

    if-eqz v5, :cond_c

    invoke-static {v0, v2, v3, v5}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->access$copyAssetToZip(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/NameGenerator;Lcom/kwai/videoeditor/draftResource/Asset;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode$getSparkDependency$2$1;->$suspendCoroutine:Lyv2;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
