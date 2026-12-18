.class public final Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportFallBack"
.end annotation


# instance fields
.field public fallBackCnt:I

.field public happenCnt:I

.field public projectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->projectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    iput p3, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->happenCnt:I

    iput p4, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->fallBackCnt:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;IIILjava/lang/Object;)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->projectId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->happenCnt:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->fallBackCnt:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->copy(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;II)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->happenCnt:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->fallBackCnt:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;II)Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;II)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->projectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->projectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    iget-object v3, p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->happenCnt:I

    iget v3, p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->happenCnt:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->fallBackCnt:I

    iget p1, p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->fallBackCnt:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFallBackCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->fallBackCnt:I

    return v0
.end method

.method public final getHappenCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->happenCnt:I

    return v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->projectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->happenCnt:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->fallBackCnt:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFallBackCnt(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->fallBackCnt:I

    return-void
.end method

.method public final setHappenCnt(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->happenCnt:I

    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->projectId:Ljava/lang/String;

    return-void
.end method

.method public final setType(Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExportFallBack(projectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->projectId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->type:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportErrorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", happenCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->happenCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fallBackCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils$ExportFallBack;->fallBackCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
