.class public final Lcom/kwai/videoeditor/models/actions/AIBeautyHairActionHandleUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIBeautyHairActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIBeautyHairActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AIBeautyHairActionHandleUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,175:1\n1557#2:176\n1628#2,3:177\n1557#2:180\n1628#2,3:181\n37#3,2:184\n*S KotlinDebug\n*F\n+ 1 AIBeautyHairActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AIBeautyHairActionHandleUtilsKt\n*L\n157#1:176\n157#1:177,3\n159#1:180\n159#1:181,3\n171#1:184,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$updateBeautyHairEffect(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/AIBeautyHairActionHandleUtilsKt;->updateBeautyHairEffect(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction;Ljava/util/List;)V

    return-void
.end method

.method public static final updateBeautyHairEffect(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->c:Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect$a;->a()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AIBeautyHairAction$SetAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;-><init>(IZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setParam(Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;)V

    const/16 p1, 0xa

    if-eqz p2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->clone()Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v0}, Llkp;->b(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setKey(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setIntensity(D)V

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result p1

    sget-object p2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result p2

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK;

    :goto_2
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->q(Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->p([Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/jb;->I2(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    return-void
.end method
