.class public final Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdapterData"
.end annotation


# instance fields
.field public final materialInfoData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final needAdapter:Z

.field public final originSegmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textChangeType:I

.field public final vp0:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "vp0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialInfoData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originSegmentList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->needAdapter:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->vp0:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->materialInfoData:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->originSegmentList:Ljava/util/List;

    iput p5, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->textChangeType:I

    return-void
.end method


# virtual methods
.method public final getMaterialInfoData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$MaterialInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->materialInfoData:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedAdapter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->needAdapter:Z

    return v0
.end method

.method public final getOriginSegmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$GameHighlightSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->originSegmentList:Ljava/util/List;

    return-object v0
.end method

.method public final getTextChangeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->textChangeType:I

    return v0
.end method

.method public final getVp0()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/gamehighlight/AssetAdapterHelper$AdapterData;->vp0:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method
