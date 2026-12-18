.class public final Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:I


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->result:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->data:Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->pcursor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->data:Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    return-object v0
.end method

.method public final getPcursor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->pcursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->result:I

    return v0
.end method
