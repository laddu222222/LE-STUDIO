.class public final Lcom/kwai/videoeditor/models/draft/model/IVip$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/draft/model/IVip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIVip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IVip.kt\ncom/kwai/videoeditor/models/draft/model/IVip$DefaultImpls\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,25:1\n774#2:26\n865#2,2:27\n1557#2:29\n1628#2,3:30\n*S KotlinDebug\n*F\n+ 1 IVip.kt\ncom/kwai/videoeditor/models/draft/model/IVip$DefaultImpls\n*L\n13#1:26\n13#1:27,2\n14#1:29\n14#1:30,3\n*E\n"
    }
.end annotation


# direct methods
.method public static vipInfo(Lcom/kwai/videoeditor/models/draft/model/IVip;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IVip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/draft/model/IVip;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Lcom/kwai/videoeditor/models/draft/model/IVip;->getAllMaterialInfo()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/MaterialInfo;->isVipMaterial()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/util/MaterialInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/MaterialInfo;->toVipInfo()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/MaterialInfo;->getAssetId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/util/VipInfoModel;->setAssetId(Ljava/lang/Long;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/MaterialInfo;->getUnVipOperateType()Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->setRemoveType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p0
.end method
