.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->K(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudRenderTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,922:1\n1557#2:923\n1628#2,2:924\n230#2,2:926\n230#2,2:928\n1630#2:930\n1863#2:931\n1864#2:933\n1#3:932\n*S KotlinDebug\n*F\n+ 1 CloudRenderTask.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1\n*L\n492#1:923\n492#1:924,2\n493#1:926,2\n494#1:928,2\n492#1:930\n520#1:931\n520#1:933\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JLcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;J",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->a:Ljava/util/List;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->b:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    iput-object p5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "response"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->a:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->d:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "Collection contains no element matching the predicate."

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;->getFileKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->getFileKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;->getRenderId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    move-object v13, v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->getActionMode()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->getFileKey()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getContent()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getIntensity()Ljava/lang/Float;

    move-result-object v21

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getReDrawId()Ljava/lang/Long;

    move-result-object v22

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->isRedraw()Z

    move-result v23

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getAiMultiFaceInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;->getSampleFaceIds()Ljava/util/List;

    move-result-object v6

    :cond_3
    move-object/from16 v24, v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;->getFinalStatus()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;->getFinalMsg()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x60

    const/16 v28, 0x0

    move-object v12, v7

    invoke-direct/range {v12 .. v28}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->b:J

    sub-long v11, v1, v7

    sget-object v9, Lve3;->a:Lve3;

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lve3;->c(Ljava/lang/String;JILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sget-object v1, Leua;->a:Leua;

    invoke-virtual {v1}, Leua;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e91\u7279\u6548mock\u7d20\u6750\u4fe1\u606f renderEntityList = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CloudRenderTask"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    sget-object v8, Leua;->a:Leua;

    invoke-virtual {v8}, Leua;->a()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getEffectType()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v9, v6

    :cond_7
    check-cast v9, Lcom/kwai/videoeditor/preprocess/task/utils/KYCloudMaterialMockInfo;

    const/4 v10, 0x1

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/utils/KYCloudMaterialMockInfo;->getOutput()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_8

    move v11, v10

    goto :goto_2

    :cond_8
    move v11, v2

    :goto_2
    if-eqz v11, :cond_9

    goto :goto_3

    :cond_9
    const-string v8, "\u4e91\u7279\u6548mock\u7d20\u6750\u4fe1\u606f\u4e0d\u4e3a\u7a7a\uff0c\u8d70mock\u94fe\u8def"

    invoke-static {v3, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;

    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;->getRenderId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/utils/KYCloudMaterialMockInfo;->getOutput()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v8

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1, v10, v7, v8, v9}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->F(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;Ljava/util/List;Ljava/util/List;J)V

    const/4 v8, 0x0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v7, v1

    move-object v9, v10

    move-object v10, v11

    move-wide v11, v12

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->E(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;ILjava/util/List;Ljava/util/List;J)V

    goto :goto_1

    :cond_a
    :goto_3
    invoke-virtual {v8, v2}, Leua;->i(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v2, v11, v12, v4}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->D(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;IJLjava/util/List;)V

    const-string v4, "\u4e91\u7279\u6548mock\u7d20\u6750\u4fe1\u606f\u4e3a\u7a7a\uff0c\u8d70\u7ebf\u4e0a\u94fe\u8def"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x6

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v1

    const-string v5, "mv_id"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v2

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v8}, Leua;->b()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1$onSuccess$1$1;->INSTANCE:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1$onSuccess$1$1;

    const/16 v19, 0x1f

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "render_id"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    const/4 v1, 0x2

    new-instance v2, Lkotlin/Pair;

    const-string v4, "mv_type"

    const-string v5, "cloud"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v1

    const/4 v1, 0x3

    new-instance v2, Lkotlin/Pair;

    const-string v4, "error_code"

    const-string v5, "1003"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v1

    const/4 v1, 0x4

    new-instance v2, Lkotlin/Pair;

    const-string v4, "state"

    const-string v5, "0"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v1

    const/4 v1, 0x5

    new-instance v2, Lkotlin/Pair;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cloud material mock info is nil, effectId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/utils/KYCloudMaterialMockInfo;->getEffect_id()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "error_msg"

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v1

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    const-string v12, "AUTO_REVIEW_MOCK_FINISH"

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2, v5, v6, v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->D(Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;IJLjava/util/List;)V

    :cond_d
    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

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

    const-string v2, "CloudRenderTask"

    invoke-static {v2, v0, v1}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->p:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$a;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    const v0, 0x280a1

    const-string v1, "getString(...)"

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->M()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->template_use_up_need_vip:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    :goto_0
    const v0, 0x280a4

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->M()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->template_special_effects_limit:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_1
    const/16 v0, 0x1f5

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_2
    const v0, 0x259bb

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->M()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->free_use_out_time_tips:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->V(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->Q()J

    move-result-wide v2

    sub-long v7, v0, v2

    sget-object v4, Lve3;->a:Lve3;

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->getTaskId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->h()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xbb9

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$generateEffect$1;->c:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->O()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->b()Ljava/util/List;

    move-result-object v11

    move-object v10, p2

    move-object v12, p1

    invoke-virtual/range {v4 .. v12}, Lve3;->f(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method
