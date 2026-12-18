.class public final Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByGet$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;->parseDataByGet(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/TemplateDataResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProfileTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileTemplateDataSource.kt\ncom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByGet$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,252:1\n1557#2:253\n1628#2,3:254\n*S KotlinDebug\n*F\n+ 1 ProfileTemplateDataSource.kt\ncom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByGet$2\n*L\n123#1:253\n123#1:254,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isLoadMore:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByGet$2;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByGet$2;->$isLoadMore:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/TemplateDataResult;)Lio/reactivex/ObservableSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateDataResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getLlsid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getData()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v7, "guest_profile"

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setTaskFrom(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v4

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getSid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    move v7, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v7, v4

    :goto_4
    if-eqz v7, :cond_5

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setRequestId(Ljava/lang/String;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByGet$2;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getPcursor()Ljava/lang/String;

    move-result-object v2

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByGet$2;->$isLoadMore:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_8

    move v3, v4

    :cond_8
    :goto_5
    invoke-static {v1, v0, v2, v5, v3}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;->access$parseResult(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;Ljava/util/List;Ljava/lang/Object;ZZ)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByGet$2;->invoke(Lcom/kwai/videoeditor/vega/model/TemplateDataResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
