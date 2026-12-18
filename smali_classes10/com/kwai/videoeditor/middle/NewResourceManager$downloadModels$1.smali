.class public final Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/middle/NewResourceManager;->c(Ljava/util/List;Lgt8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lgt8;

.field public final synthetic $requestList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lgt8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;",
            ">;",
            "Lgt8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;->$requestList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;->$listener:Lgt8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;->invoke(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetchRes: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NewResourceManager"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    const-string v6, "iterator(...)"

    const-string v7, ""

    if-eqz v5, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;->$requestList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    iget-object v3, v0, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;->$listener:Lgt8;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/Throwable;

    const-string v5, "Result->InfoList is empty."

    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v4, v7, v7}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    iget-object v5, v0, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;->$requestList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    const/4 v8, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    invoke-virtual {v10}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getDetailInfoList()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getGroupType()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->getValue()I

    move-result v12

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v12, :cond_6

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v4

    if-ne v10, v4, :cond_8

    move v10, v4

    goto :goto_5

    :cond_8
    move v10, v2

    :goto_5
    if-eqz v10, :cond_6

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    :cond_9
    if-nez v8, :cond_a

    iget-object v8, v0, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;->$listener:Lgt8;

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/Throwable;

    const-string v10, "No group exist."

    invoke-direct {v9, v10}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v6, v9, v7, v7}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object v11, Lfij;->e:Lfij;

    const-string v6, "VIDEO_ALGO"

    invoke-virtual {v11, v6, v8}, Lfij;->i(Ljava/lang/String;Lyq9;)Ljava/io/File;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager;->e:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;

    invoke-virtual {v9, v6}, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$a;->a(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_b

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " exists "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;->$listener:Lgt8;

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v9, "getAbsolutePath(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "0"

    const-string v10, "cache"

    invoke-interface {v8, v9, v6, v10}, Lgt8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getMaterialName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " not exists"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v13, "VIDEO_ALGO"

    invoke-static/range {v11 .. v16}, Lfij;->d(Lfij;Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/httpdns/DnsResolver;ILjava/lang/Object;)Laqd;

    move-result-object v6

    iget-object v9, v0, Lcom/kwai/videoeditor/middle/NewResourceManager$downloadModels$1;->$listener:Lgt8;

    invoke-virtual {v6, v8, v9}, Laqd;->q(Lyq9;Lgt8;)Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    goto/16 :goto_3

    :cond_c
    return-void
.end method
