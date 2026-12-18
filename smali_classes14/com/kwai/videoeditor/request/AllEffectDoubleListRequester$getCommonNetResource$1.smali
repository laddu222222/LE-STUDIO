.class public final Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;->a(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/request/AllEffectResult;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $firstHolder:Z

.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;

    iput-wide p2, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;->$startTime:J

    iput-boolean p4, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;->$firstHolder:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCommonNetResource "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllEffectDoubleListRequester"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCommonNetResource start:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;

    invoke-virtual {v2}, Luk;->b()Lmo0;

    move-result-object v2

    invoke-virtual {v2}, Lmo0;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    iget-wide v8, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;->$startTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v6, "/rest/n/kmovie/app/resources/common/doubleListWithClass"

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/report/d;->x(Lcom/kwai/videoeditor/report/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/request/AllEffectResult;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AllEffectResult;->getDoubleResources()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/EffectResult;->getVip()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_3
    move-object v5, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AllEffectResult;->getDoubleResources()Lcom/kwai/videoeditor/request/EffectResult;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/EffectResult;->getFree()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_5
    move-object v6, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;

    invoke-static {v3}, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;->e(Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester;)Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AllEffectResult;->getSites()Ljava/util/List;

    move-result-object v7

    iget-boolean v8, p0, Lcom/kwai/videoeditor/request/AllEffectDoubleListRequester$getCommonNetResource$1;->$firstHolder:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x70

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;->c(Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil$MergedResultBean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AllEffectResult;->getClassId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AllEffectResult;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AllEffectResult;->getClassImgUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AllEffectResult;->getDisplayType()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/request/AllEffectResult;->getClassificationType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil$MergedResultBean;->getResourceList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil$MergedResultBean;->getExtraVipList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialSearch/DoubleListMergeUtil$MergedResultBean;->getExtraFreeList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const-string p1, "getCommonNetResource end"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
