.class public final Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lhep;


# instance fields
.field public final collectionDesc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final collectionId:Ljava/lang/String;
    .annotation runtime Lcom/kwai/jsonParse/ParseKeyProperty;
        propertyDescription = "\u5408\u96c6\u5206\u7c7bid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final collectionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final collectionType:I

.field public final contentCnt:I

.field public final extra:Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final templates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "collectionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collectionName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pcursor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templates"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->collectionDesc:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->collectionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->collectionName:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->collectionType:I

    iput p5, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->contentCnt:I

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->extra:Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->pcursor:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->templates:Ljava/util/List;

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->sid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCollectionDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->collectionDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->collectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->collectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->collectionType:I

    return v0
.end method

.method public final getContentCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->contentCnt:I

    return v0
.end method

.method public final getExtra()Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->extra:Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;

    return-object v0
.end method

.method public final getPcursor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->pcursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->templates:Ljava/util/List;

    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->collectionId:Ljava/lang/String;

    return-object v0
.end method
