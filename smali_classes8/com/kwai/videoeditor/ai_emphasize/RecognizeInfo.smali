.class public final Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aiTextSplitLimitCount:I

.field public final clearEditedText:Z

.field public final exportTraditionalChinese:Z

.field public final isExportBilingualText:Z

.field public final languageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final recognizeTrackIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final soundSourceType:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZZZILjava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZZI",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v0, "recognizeTrackIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->recognizeTrackIds:Ljava/util/List;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->isExportBilingualText:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->exportTraditionalChinese:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->clearEditedText:Z

    iput p5, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->soundSourceType:I

    iput-object p6, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->languageId:Ljava/lang/String;

    iput p7, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->aiTextSplitLimitCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZZILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;-><init>(Ljava/util/List;ZZZILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getAiTextSplitLimitCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->aiTextSplitLimitCount:I

    return v0
.end method

.method public final getClearEditedText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->clearEditedText:Z

    return v0
.end method

.method public final getExportTraditionalChinese()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->exportTraditionalChinese:Z

    return v0
.end method

.method public final getLanguageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->languageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecognizeTrackIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->recognizeTrackIds:Ljava/util/List;

    return-object v0
.end method

.method public final getSoundSourceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->soundSourceType:I

    return v0
.end method

.method public final isExportBilingualText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;->isExportBilingualText:Z

    return v0
.end method
