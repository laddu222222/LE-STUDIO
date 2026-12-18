.class public final Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final collectionDesc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final collectionId:Ljava/lang/String;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;)V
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
    .param p4    # I
        .annotation runtime Lcom/kwai/videoeditor/vega/collection/detail/CollectionType;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "collectionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collectionName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->collectionDesc:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->collectionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->collectionName:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->collectionType:I

    iput p5, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->contentCnt:I

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->extra:Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x2

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;)V

    return-void
.end method


# virtual methods
.method public final getCollectionDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->collectionDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->collectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->collectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCollectionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->collectionType:I

    return v0
.end method

.method public final getContentCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->contentCnt:I

    return v0
.end method

.method public final getExtra()Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;->extra:Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;

    return-object v0
.end method
