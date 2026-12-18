.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableEntrance:Z

.field public final entranceAbSwitchVal:I

.field public final surveyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surveyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->surveyId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->enableEntrance:Z

    iput p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->entranceAbSwitchVal:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->surveyId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->enableEntrance:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->entranceAbSwitchVal:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->copy(Ljava/lang/String;ZI)Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->surveyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->enableEntrance:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->entranceAbSwitchVal:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZI)Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "surveyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;-><init>(Ljava/lang/String;ZI)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->surveyId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->surveyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->enableEntrance:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->enableEntrance:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->entranceAbSwitchVal:I

    iget p1, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->entranceAbSwitchVal:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnableEntrance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->enableEntrance:Z

    return v0
.end method

.method public final getEntranceAbSwitchVal()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->entranceAbSwitchVal:I

    return v0
.end method

.method public final getSurveyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->surveyId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->surveyId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->enableEntrance:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->entranceAbSwitchVal:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SurveyEntranceData(surveyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->surveyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableEntrance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->enableEntrance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", entranceAbSwitchVal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/SurveyEntranceData;->entranceAbSwitchVal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
