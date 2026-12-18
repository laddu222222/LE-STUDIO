.class public final Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;
.super Lcom/kwai/videoeditor/models/timeline/base/label/Label;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final attachId:J

.field public final bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:I

.field public final start:D


# direct methods
.method public constructor <init>(IJDLcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;)V
    .locals 12
    .param p6    # Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v10, p0

    move-object/from16 v11, p6

    const-string v0, "bottomMarkPointType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v4, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;-><init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v0, p1

    iput v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->id:I

    move-wide v0, p2

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->attachId:J

    move-wide/from16 v0, p4

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->start:D

    iput-object v11, v10, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    return-void
.end method

.method public synthetic constructor <init>(IJDLcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;->HIGHLIGHT:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;-><init>(IJDLcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;IJDLcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->id:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->attachId:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-wide p4, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->start:D

    :cond_2
    move-wide v2, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p6, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    :cond_3
    move-object p8, p6

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-wide p6, v2

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->copy(IJDLcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;)Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAttachId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBottomMarkPointType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStart$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/label/Label;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->clone()Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->getAttachId()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->start:D

    iget-object v6, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;-><init>(IJDLcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;)V

    return-object v7
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->id:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->attachId:J

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->start:D

    return-wide v0
.end method

.method public final component4()Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    return-object v0
.end method

.method public final copy(IJDLcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;)Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;
    .locals 8
    .param p6    # Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bottomMarkPointType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;-><init>(IJDLcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->attachId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->attachId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->start:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->start:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getAttachId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->attachId:J

    return-wide v0
.end method

.method public final getBottomMarkPointType()Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->id:I

    return v0
.end method

.method public final getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->start:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->attachId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->start:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BottomMarkPointLabel(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attachId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->attachId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->start:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", bottomMarkPointType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointLabel;->bottomMarkPointType:Lcom/kwai/videoeditor/models/timeline/common/label/BottomMarkPointType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
