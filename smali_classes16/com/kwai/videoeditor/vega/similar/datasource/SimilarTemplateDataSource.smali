.class public abstract Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;
.super Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;


# instance fields
.field public filterParams:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->templateId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFilterParams()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->filterParams:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final isFilter()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->filterParams:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final setFilterParams(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->filterParams:Ljava/lang/Object;

    return-void
.end method
