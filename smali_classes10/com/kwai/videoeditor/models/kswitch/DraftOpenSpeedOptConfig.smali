.class public final Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final draftConfig:Lcom/kwai/videoeditor/models/kswitch/DraftConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draftConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final draftPreprocessOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draftPreprocessOpt"
    .end annotation
.end field

.field public final editorPreloadOptConfig:Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editorPreloadOptConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;-><init>(ZLcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;Lcom/kwai/videoeditor/models/kswitch/DraftConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;Lcom/kwai/videoeditor/models/kswitch/DraftConfig;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/kswitch/DraftConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftPreprocessOpt:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->editorPreloadOptConfig:Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftConfig:Lcom/kwai/videoeditor/models/kswitch/DraftConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;Lcom/kwai/videoeditor/models/kswitch/DraftConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;-><init>(ZLcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;Lcom/kwai/videoeditor/models/kswitch/DraftConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;ZLcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;Lcom/kwai/videoeditor/models/kswitch/DraftConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftPreprocessOpt:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->editorPreloadOptConfig:Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftConfig:Lcom/kwai/videoeditor/models/kswitch/DraftConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->copy(ZLcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;Lcom/kwai/videoeditor/models/kswitch/DraftConfig;)Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftPreprocessOpt:Z

    return v0
.end method

.method public final component2()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->editorPreloadOptConfig:Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/models/kswitch/DraftConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftConfig:Lcom/kwai/videoeditor/models/kswitch/DraftConfig;

    return-object v0
.end method

.method public final copy(ZLcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;Lcom/kwai/videoeditor/models/kswitch/DraftConfig;)Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/kswitch/DraftConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;-><init>(ZLcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;Lcom/kwai/videoeditor/models/kswitch/DraftConfig;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftPreprocessOpt:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftPreprocessOpt:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->editorPreloadOptConfig:Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->editorPreloadOptConfig:Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftConfig:Lcom/kwai/videoeditor/models/kswitch/DraftConfig;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftConfig:Lcom/kwai/videoeditor/models/kswitch/DraftConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDraftConfig()Lcom/kwai/videoeditor/models/kswitch/DraftConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftConfig:Lcom/kwai/videoeditor/models/kswitch/DraftConfig;

    return-object v0
.end method

.method public final getDraftPreprocessOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftPreprocessOpt:Z

    return v0
.end method

.method public final getEditorPreloadOptConfig()Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->editorPreloadOptConfig:Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftPreprocessOpt:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->editorPreloadOptConfig:Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftConfig:Lcom/kwai/videoeditor/models/kswitch/DraftConfig;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/DraftConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DraftOpenSpeedOptConfig(draftPreprocessOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftPreprocessOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", editorPreloadOptConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->editorPreloadOptConfig:Lcom/kwai/videoeditor/models/kswitch/EditorPreloadOptConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", draftConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;->draftConfig:Lcom/kwai/videoeditor/models/kswitch/DraftConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
