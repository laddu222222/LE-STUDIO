.class public final Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Paragraph"
.end annotation


# instance fields
.field public final assetDuration:D

.field public final assetPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final duration:D

.field public final id:J

.field public final isEmpty:Z

.field public final isVideo:Z

.field public final resourceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subtitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;DZDZLjava/util/List;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DZDZ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "assetPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitles"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->resourceId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetDuration:D

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo:Z

    iput-wide p8, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->duration:D

    iput-boolean p10, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty:Z

    iput-object p11, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->subtitles:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;JLjava/lang/String;Ljava/lang/String;DZDZLjava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->id:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetPath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->resourceId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetDuration:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-boolean v8, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo:Z

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->duration:D

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-boolean v11, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty:Z

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->subtitles:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p11

    :goto_7
    move-wide p1, v2

    move-object p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->copy(JLjava/lang/String;Ljava/lang/String;DZDZLjava/util/List;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAssetDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAssetPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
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

.method public static synthetic getResourceId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitles$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isEmpty$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isVideo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetDuration:D

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo:Z

    return v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->duration:D

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty:Z

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->subtitles:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;DZDZLjava/util/List;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;
    .locals 13
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DZDZ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assetPath"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitles"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-object v1, v0

    move-wide v2, p1

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;-><init>(JLjava/lang/String;Ljava/lang/String;DZDZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->id:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->resourceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->resourceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetDuration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->duration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->subtitles:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->subtitles:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAssetDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetDuration:D

    return-wide v0
.end method

.method public final getAssetPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->duration:D

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->id:J

    return-wide v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->subtitles:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->id:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->resourceId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetDuration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->duration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->subtitles:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty:Z

    return v0
.end method

.method public final isVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Paragraph(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", assetPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->resourceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", assetDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->assetDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isEmpty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", subtitles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->subtitles:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
