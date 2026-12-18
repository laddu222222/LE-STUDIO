.class public final Lkb;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIImage2ImageExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIImage2ImageExt.kt\ncom/kwai/component/image2image/AIImage2ImageExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,225:1\n774#2:226\n865#2,2:227\n774#2:229\n865#2,2:230\n774#2:232\n865#2,2:233\n1663#2,8:235\n1611#2,9:243\n1863#2:252\n1864#2:254\n1620#2:255\n1611#2,9:256\n1863#2:265\n1864#2:267\n1620#2:268\n1611#2,9:269\n1863#2:278\n1864#2:280\n1620#2:281\n1863#2:282\n774#2:284\n865#2,2:285\n1557#2:287\n1628#2,3:288\n1864#2:292\n1567#2:293\n1598#2,4:294\n1#3:253\n1#3:266\n1#3:279\n216#4:283\n217#4:291\n113#5:298\n487#6,7:299\n*S KotlinDebug\n*F\n+ 1 AIImage2ImageExt.kt\ncom/kwai/component/image2image/AIImage2ImageExtKt\n*L\n35#1:226\n35#1:227,2\n37#1:229\n37#1:230,2\n40#1:232\n40#1:233,2\n45#1:235,8\n49#1:243,9\n49#1:252\n49#1:254\n49#1:255\n111#1:256,9\n111#1:265\n111#1:267\n111#1:268\n120#1:269,9\n120#1:278\n120#1:280\n120#1:281\n121#1:282\n127#1:284\n127#1:285,2\n128#1:287\n128#1:288,3\n121#1:292\n165#1:293\n165#1:294,4\n49#1:253\n111#1:266\n120#1:279\n122#1:283\n122#1:291\n174#1:298\n222#1:299,7\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z
    .locals 0

    invoke-static {p0}, Lkb;->c(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p0, Lcom/kwai/component/image2image/c;->a:Lcom/kwai/component/image2image/c;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;->getFinialOutPath(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/PreSynthesizerState;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final d(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/util/Map;
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fileKey"

    const-string v2, "skipEditPopUp"

    const-string v3, "total"

    const-string v4, "mattingType"

    const-string v5, "skipEditPopUpConfig"

    const-string v6, "index"

    const-string v7, "token"

    const-string v8, "bucket"

    const-string v9, "detectionModelConfig"

    const-string v10, "clientProcessType"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lk4a;->a:Lk4a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lk4a;->f(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :goto_1
    return-object p0
.end method
