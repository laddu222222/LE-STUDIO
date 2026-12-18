.class public final Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;->a(Z)Lio/reactivex/Observable;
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
        "Lcom/kwai/videoeditor/request/AllEffectListResult;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAllEffectSingleListRequester.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllEffectSingleListRequester.kt\ncom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,160:1\n1557#2:161\n1628#2,3:162\n*S KotlinDebug\n*F\n+ 1 AllEffectSingleListRequester.kt\ncom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$1\n*L\n94#1:161\n94#1:162,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $startTime:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;

    iput-wide p2, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$1;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectListResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;

    invoke-virtual {v0}, Luk;->b()Lmo0;

    move-result-object v0

    invoke-virtual {v0}, Lmo0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    iget-object v0, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$1;->this$0:Lcom/kwai/videoeditor/request/AllEffectSingleListRequester;

    invoke-virtual {v0}, Luk;->b()Lmo0;

    move-result-object v0

    invoke-virtual {v0}, Lmo0;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-wide v5, p0, Lcom/kwai/videoeditor/request/AllEffectSingleListRequester$getCommonNetResource$1;->$startTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v3, "/rest/n/kmovie/app/resources/common/feed/singleListWithClass"

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/report/d;->x(Lcom/kwai/videoeditor/report/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/request/AllEffectListResult;

    new-instance v9, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getClassId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getClassImgUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getDisplayType()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getClassificationType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/AllEffectListResult;->getResources()Lcom/kwai/videoeditor/request/EffectListJsonBean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/request/EffectListJsonBean;->getResourceList()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move-object v8, v1

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/request/AllEffectCategoryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
