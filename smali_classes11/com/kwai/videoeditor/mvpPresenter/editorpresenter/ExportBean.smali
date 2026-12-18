.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public codeRate:J

.field public final exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public frameRate:I

.field public gifQuality:I

.field public isEnhancePip:Z

.field public final isHdr:Z

.field public final needUseOriginResolution:Z

.field public resolutionPoint:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Landroid/graphics/Point;IJZIZZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->resolutionPoint:Landroid/graphics/Point;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->frameRate:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->codeRate:J

    iput-boolean p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip:Z

    iput p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->gifQuality:I

    iput-boolean p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->needUseOriginResolution:Z

    iput-boolean p9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isHdr:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Landroid/graphics/Point;IJZIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;-><init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Landroid/graphics/Point;IJZIZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Landroid/graphics/Point;IJZIZZILjava/lang/Object;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->resolutionPoint:Landroid/graphics/Point;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->frameRate:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->codeRate:J

    goto :goto_3

    :cond_3
    move-wide v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->gifQuality:I

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->needUseOriginResolution:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isHdr:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p9

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move-wide p4, v5

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->copy(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Landroid/graphics/Point;IJZIZZ)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    return-object v0
.end method

.method public final component2()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->resolutionPoint:Landroid/graphics/Point;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->frameRate:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->codeRate:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->gifQuality:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->needUseOriginResolution:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isHdr:Z

    return v0
.end method

.method public final copy(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Landroid/graphics/Point;IJZIZZ)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exportType"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionPoint"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;

    move-object v1, v0

    move v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;-><init>(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;Landroid/graphics/Point;IJZIZZ)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->resolutionPoint:Landroid/graphics/Point;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->resolutionPoint:Landroid/graphics/Point;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->frameRate:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->frameRate:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->codeRate:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->codeRate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->gifQuality:I

    iget v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->gifQuality:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->needUseOriginResolution:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->needUseOriginResolution:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isHdr:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isHdr:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCodeRate()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->codeRate:J

    return-wide v0
.end method

.method public final getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    return-object v0
.end method

.method public final getFrameRate()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->frameRate:I

    return v0
.end method

.method public final getGifQuality()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->gifQuality:I

    return v0
.end method

.method public final getNeedUseOriginResolution()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->needUseOriginResolution:Z

    return v0
.end method

.method public final getResolutionPoint()Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->resolutionPoint:Landroid/graphics/Point;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->resolutionPoint:Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/graphics/Point;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->frameRate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->codeRate:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->gifQuality:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->needUseOriginResolution:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isHdr:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEnhancePip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip:Z

    return v0
.end method

.method public final isExportGif()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isExportLivePhoto()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isHdr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isHdr:Z

    return v0
.end method

.method public final setCodeRate(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->codeRate:J

    return-void
.end method

.method public final setEnhancePip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip:Z

    return-void
.end method

.method public final setFrameRate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->frameRate:I

    return-void
.end method

.method public final setGifQuality(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->gifQuality:I

    return-void
.end method

.method public final setResolutionPoint(Landroid/graphics/Point;)V
    .locals 1
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->resolutionPoint:Landroid/graphics/Point;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExportBean(exportType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->exportType:Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->resolutionPoint:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->frameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->codeRate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isEnhancePip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isEnhancePip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gifQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->gifQuality:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needUseOriginResolution="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->needUseOriginResolution:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isHdr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isHdr:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
