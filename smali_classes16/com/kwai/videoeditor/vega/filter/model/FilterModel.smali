.class public final Lcom/kwai/videoeditor/vega/filter/model/FilterModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lhep;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFilterModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilterModel.kt\ncom/kwai/videoeditor/vega/filter/model/FilterModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n1734#2,2:47\n1734#2,3:49\n1736#2:52\n*S KotlinDebug\n*F\n+ 1 FilterModel.kt\ncom/kwai/videoeditor/vega/filter/model/FilterModel\n*L\n16#1:47,2\n17#1:49,3\n16#1:52\n*E\n"
    }
.end annotation


# instance fields
.field public final categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectCurrentTab:Z

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->categories:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->selectCurrentTab:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final emptySelected()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->categories:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;->getSelected()Z

    move-result v4

    xor-int/2addr v4, v1

    if-nez v4, :cond_3

    move v2, v3

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_1

    move v1, v3

    :cond_5
    :goto_2
    return v1
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectCurrentTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->selectCurrentTab:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->title:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final setSelectCurrentTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->selectCurrentTab:Z

    return-void
.end method
