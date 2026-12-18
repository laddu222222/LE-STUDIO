.class public final Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements La08;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiIllusionMultiEffectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiIllusionMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$generateEffect$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,343:1\n1557#2:344\n1628#2,3:345\n1557#2:348\n1628#2,3:349\n*S KotlinDebug\n*F\n+ 1 AiIllusionMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$generateEffect$1\n*L\n80#1:344\n80#1:345,3\n85#1:348\n85#1:349,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "response"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;

    new-instance v12, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    move-object v7, v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;->getRenderId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->u()Lv90;

    move-result-object v9

    invoke-virtual {v9}, Lv90;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;->getStyleCode()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3fe0

    const/16 v23, 0x0

    const-string v6, ""

    move-object v4, v12

    move-object v12, v6

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;

    sget-object v6, Lveo;->a:Lveo;

    new-instance v7, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiIllusionCloudItemEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->u()Lv90;

    move-result-object v8

    invoke-virtual {v8}, Lv90;->d()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;->getStyleCode()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiIllusionCloudItemEntity;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;)V

    const-string v8, "jpg"

    invoke-virtual {v6, v7, v8}, Lveo;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->u()Lv90;

    move-result-object v7

    invoke-virtual {v7}, Lv90;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;->getStyleCode()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    const/16 v21, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v21}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->L(Ljava/util/List;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->j(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2, v4, v5, v3}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->h(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;IJLjava/util/List;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateEffect onError errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AiDrawMultiEffectHelper"

    invoke-static {v2, v0, v1}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;->i(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionMultiEffectHelper;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
