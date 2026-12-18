.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$normalDataSourceBuilder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter;-><init>()V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHistoryListGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistoryListGridPresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$normalDataSourceBuilder$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,305:1\n774#2:306\n865#2,2:307\n*S KotlinDebug\n*F\n+ 1 HistoryListGridPresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$normalDataSourceBuilder$1\n*L\n115#1:306\n115#1:307,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$normalDataSourceBuilder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$normalDataSourceBuilder$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$normalDataSourceBuilder$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$normalDataSourceBuilder$1;->INSTANCE:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$normalDataSourceBuilder$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HistoryListGridPresenter$normalDataSourceBuilder$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IDataSourceType;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IDataSourceType;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IDataSourceType;->getDataSourceType()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;->TYPE_NORMAL:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;

    if-eq v2, v4, :cond_2

    :cond_1
    if-nez v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method
