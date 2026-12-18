.class public final Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/request/AllEffectResultWidthSubResult;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/request/AllEffectWidthSubCategoryEntity;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAllEffectDoubleListRequester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllEffectDoubleListRequester.kt\ncom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n1863#2,2:186\n*S KotlinDebug\n*F\n+ 1 AllEffectDoubleListRequester.kt\ncom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1\n*L\n152#1:186,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;

    iput-wide p2, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectResultWidthSubResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectWidthSubCategoryEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getEffectAnimationResource:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AllEffectDoubleListRequester"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;

    invoke-virtual {v2}, Luk;->b()Lmo0;

    move-result-object v2

    invoke-virtual {v2}, Lmo0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    iget-object v2, v0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;

    invoke-virtual {v2}, Luk;->b()Lmo0;

    move-result-object v2

    invoke-virtual {v2}, Lmo0;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    iget-wide v8, v0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1;->$startTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v6, "/rest/n/kmovie/app/resources/common/doubleListWithClass"

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/report/d;->x(Lcom/kwai/videoeditor/report/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/request/AllEffectResultWidthSubResult;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/AllEffectResultWidthSubResult;->getSubClass()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getEffectAnimationResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/request/AllEffectResult;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AllEffectResult;->getDoubleResources()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/request/EffectResult;->getVip()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_3
    move-object v10, v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AllEffectResult;->getDoubleResources()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/request/EffectResult;->getFree()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_5
    move-object v11, v8

    invoke-static {v6}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;->e(Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;)Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    move-result-object v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AllEffectResult;->getSites()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;->c(Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil$MergedResultBean;

    move-result-object v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AllEffectResult;->getClassId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AllEffectResult;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AllEffectResult;->getClassImgUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AllEffectResult;->getDisplayType()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/request/AllEffectResult;->getClassificationType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil$MergedResultBean;->getResourceList()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil$MergedResultBean;->getExtraVipList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil$MergedResultBean;->getExtraFreeList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;

    move-object v9, v7

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    new-instance v5, Lcom/kwai/videoeditor/request/AllEffectWidthSubCategoryEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/AllEffectResultWidthSubResult;->getClassId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/AllEffectResultWidthSubResult;->getClassName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v3

    :goto_3
    invoke-direct {v5, v6, v7, v4}, Lcom/kwai/videoeditor/request/AllEffectWidthSubCategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    return-object v2
.end method
