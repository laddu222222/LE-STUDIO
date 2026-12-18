.class public final Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getEffectAnimationResource$1;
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
        "Lcom/kwai/videoeditor/request/AllEffectListResultWidthSubResult;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/request/AllEffectWidthSubCategoryEntity;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAllEffectSingleListRequester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllEffectSingleListRequester.kt\ncom/kwai/videoeditor/request/AllEffectSingleListRequester$getEffectAnimationResource$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,160:1\n1863#2,2:161\n*S KotlinDebug\n*F\n+ 1 AllEffectSingleListRequester.kt\ncom/kwai/videoeditor/request/AllEffectSingleListRequester$getEffectAnimationResource$1\n*L\n134#1:161,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getEffectAnimationResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;

    iput-wide p2, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getEffectAnimationResource$1;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getEffectAnimationResource$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectListResultWidthSubResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectWidthSubCategoryEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEffectAnimationResource:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllEffectSingleListRequester"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getEffectAnimationResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;

    invoke-virtual {v0}, Luk;->b()Lmo0;

    move-result-object v0

    invoke-virtual {v0}, Lmo0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    iget-object v0, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getEffectAnimationResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;

    invoke-virtual {v0}, Luk;->b()Lmo0;

    move-result-object v0

    invoke-virtual {v0}, Lmo0;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    iget-wide v6, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getEffectAnimationResource$1;->$startTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v4, "/rest/n/kmovie/app/resources/common/feed/singleListWithClass"

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/report/d;->x(Lcom/kwai/videoeditor/report/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/request/AllEffectListResultWidthSubResult;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectListResultWidthSubResult;->getSubClass()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/request/AllEffectListResult;

    new-instance v12, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getClassId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getClassImgUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getDisplayType()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getClassificationType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getResources()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    move-object v11, v4

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/request/AllEffectWidthSubCategoryEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectListResultWidthSubResult;->getClassId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectListResultWidthSubResult;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v1

    :goto_4
    invoke-direct {v3, v4, v5, v2}, Lcom/kwai/videoeditor/request/AllEffectWidthSubCategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method
