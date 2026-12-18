.class public final Lcom/kwai/videoeditor/models/project/VideoTrackInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# instance fields
.field public duration:D

.field public fileType:I

.field public height:I

.field public id:J

.field public mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startTime:D

.field public trackType:I

.field public width:I


# direct methods
.method public constructor <init>(JDDLjava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 1
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->id:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->startTime:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->duration:D

    iput-object p7, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->path:Ljava/lang/String;

    iput p8, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->trackType:I

    iput p9, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->fileType:I

    iput p10, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->width:I

    iput p11, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->height:I

    iput-object p12, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-void
.end method

.method public synthetic constructor <init>(JDDLjava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-string v1, ""

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v13, v2

    goto :goto_6

    :cond_6
    move/from16 v13, p10

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v15, p12

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;-><init>(JDDLjava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    return-void
.end method


# virtual methods
.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->duration:D

    return-wide v0
.end method

.method public final getFileType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->fileType:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->height:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->id:J

    return-wide v0
.end method

.method public final getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->startTime:D

    return-wide v0
.end method

.method public final getTrackType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->trackType:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->width:I

    return v0
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->duration:D

    return-void
.end method

.method public final setFileType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->fileType:I

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->height:I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->id:J

    return-void
.end method

.method public final setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->startTime:D

    return-void
.end method

.method public final setTrackType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->trackType:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->width:I

    return-void
.end method
