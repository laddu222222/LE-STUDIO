.class public final Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final editorPopup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final enableTemplateSearch:Z

.field public final popupControlConfig:Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final scoreGradeMap:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/startup/ScoreGrade;Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/utils/startup/ScoreGrade;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;",
            ">;",
            "Lcom/kwai/videoeditor/utils/startup/ScoreGrade;",
            "Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;",
            "Z)V"
        }
    .end annotation

    const-string v0, "scoreGradeMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->editorPopup:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->scoreGradeMap:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->popupControlConfig:Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->enableTemplateSearch:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/startup/ScoreGrade;Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/startup/ScoreGrade;Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;Ljava/util/List;Lcom/kwai/videoeditor/utils/startup/ScoreGrade;Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;ZILjava/lang/Object;)Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->editorPopup:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->scoreGradeMap:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->popupControlConfig:Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->enableTemplateSearch:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->copy(Ljava/util/List;Lcom/kwai/videoeditor/utils/startup/ScoreGrade;Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;Z)Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->editorPopup:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/utils/startup/ScoreGrade;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->scoreGradeMap:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->popupControlConfig:Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->enableTemplateSearch:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Lcom/kwai/videoeditor/utils/startup/ScoreGrade;Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;Z)Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/utils/startup/ScoreGrade;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;",
            ">;",
            "Lcom/kwai/videoeditor/utils/startup/ScoreGrade;",
            "Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;",
            "Z)",
            "Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scoreGradeMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/startup/ScoreGrade;Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;Z)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->editorPopup:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->editorPopup:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->scoreGradeMap:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->scoreGradeMap:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->popupControlConfig:Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->popupControlConfig:Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->enableTemplateSearch:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->enableTemplateSearch:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEditorPopup()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/startup/FunctionIntroduceDialogEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->editorPopup:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableTemplateSearch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->enableTemplateSearch:Z

    return v0
.end method

.method public final getPopupControlConfig()Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->popupControlConfig:Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    return-object v0
.end method

.method public final getScoreGradeMap()Lcom/kwai/videoeditor/utils/startup/ScoreGrade;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->scoreGradeMap:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->editorPopup:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->scoreGradeMap:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/startup/ScoreGrade;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->popupControlConfig:Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->enableTemplateSearch:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StartupResourceResult(editorPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->editorPopup:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scoreGradeMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->scoreGradeMap:Lcom/kwai/videoeditor/utils/startup/ScoreGrade;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popupControlConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->popupControlConfig:Lcom/kwai/videoeditor/utils/startup/PopupControlConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableTemplateSearch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/startup/StartupResourceResult;->enableTemplateSearch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
