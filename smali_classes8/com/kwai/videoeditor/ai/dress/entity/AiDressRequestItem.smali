.class public final Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AiDressRequestItem"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public coverImg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverImg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transient itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public projectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public renderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "renderId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vpUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->Companion:Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    sget-object p6, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    :cond_5
    move-object p7, p6

    move-object p1, p0

    move-object p2, p8

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v0

    invoke-direct/range {p1 .. p7}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;ILjava/lang/Object;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    iget-object p1, p1, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActionMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getActionMode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "genVideo"

    :cond_1
    return-object v0
.end method

.method public final getClothingTemplateType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getTemplateInfo()Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;->getTemplateType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final getCoverImg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getFirstImgUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getGenVideoBeans()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getTemplateInfo()Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;->getGenVideoBeans()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final getItemState()Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestInfo()Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->getTemplateInfo()Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/entity/TemplateInfo;->getBizId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final getVpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final hasRenderId()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCoverImg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    return-void
.end method

.method public final setItemState(Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/dress/AiDressItemState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    return-void
.end method

.method public final setRenderId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    return-void
.end method

.method public final setRequestInfo(Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    return-void
.end method

.method public final setVpUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiDressRequestItem(renderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->renderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverImg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateFromTaskResult(Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/network/model/CommonAITaskResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository;->a:Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository;->g(Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository$a;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->parseUrlFromFileList()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->vpUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository$a;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getProjectId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->projectId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository;->d(Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move v4, v3

    goto :goto_1

    :cond_5
    :goto_0
    move v4, v2

    :goto_1
    if-nez v4, :cond_6

    iput-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->coverImg:Ljava/lang/String;

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;->isValid()Z

    move-result v1

    if-ne v1, v2, :cond_7

    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    const/4 v1, 0x0

    if-nez v2, :cond_9

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository;->i(Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->requestInfo:Lcom/kwai/videoeditor/ai/dress/entity/RequestInfo;

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->isFailed()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    const/4 v0, 0x3

    invoke-direct {p1, v3, v1, v0, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->isProcessing()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;

    goto :goto_4

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    :goto_4
    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/entity/AiDressRequestItem;->itemState:Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    return-void
.end method
