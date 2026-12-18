.class public final Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic access$loadEffect(Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;Ljava/lang/String;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfigKt;->loadEffect(Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final loadEffect(Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;Ljava/lang/String;)Lkotlin/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ltkp;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectConfigCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectConfigCache;->getVideoEffectConfig(Ljava/lang/String;)Ltkp;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ltkp;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    sget-object v4, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kn/resource/a;->M6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc0

    const/16 v17, 0x0

    const-string v5, "video_effect_audio"

    move-object v4, v3

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;-><init>(Ljava/lang/String;Ljava/lang/String;DIDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectPropertyCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;->getVideoEffectProperties(Ljava/lang/String;)Lplp;

    move-result-object v0

    invoke-virtual {v0}, Lplp;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
