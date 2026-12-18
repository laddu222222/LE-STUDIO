.class public final Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;
.super Lcom/google/protobuf/nano/MessageNano;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoEdit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Edit"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;


# instance fields
.field public adjustDetail:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

.field public autoMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

.field public backgroundMusic:Ljava/lang/String;

.field public beautifySdkInfo:Ljava/lang/String;

.field public beauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

.field public beautyValue:F

.field public bgmMusicVolum:I

.field public body:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

.field public bubble:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

.field public canvasBackgroundId:Ljava/lang/String;

.field public commonInteractiveStickers:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

.field public cover:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;

.field public crop:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

.field public cutRange:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

.field public decodeType:I

.field public editAudio:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

.field public editBeauty:Z

.field public editBeautyConfig:Ljava/lang/String;

.field public editBody:Z

.field public editMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

.field public editMakeup:Z

.field public editMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

.field public editVoiceChange:I

.field public editerFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

.field public editorVersion:I

.field public effect:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

.field public enhanceFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

.field public frameTextInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

.field public importPartEdit:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

.field public interactiveSticker:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$InteractiveSticker;

.field public loudness:D

.field public magicFinger:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

.field public makeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

.field public multiBeauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

.field public multiEditerFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

.field public multiMakeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

.field public multiPictureTemplate:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

.field public photoFriendVisibleInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

.field public pictureEnhanceFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

.field public pictureSort:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureSort;

.field public pictureTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

.field public recordMusicVolum:I

.field public split:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Split;

.field public subtitleSessionId:Ljava/lang/String;

.field public subtitleStyleId:J

.field public teaser:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Teaser;

.field public template:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Template;

.field public textToVoice:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

.field public textToVoiceArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

.field public timeAlbumStyle:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TimeAlbumStyle;

.field public usePresetMusic:Z

.field public voiceChangeOption:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->clear()Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;
    .locals 2

    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    sput-object v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->_emptyArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editorVersion:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->decodeType:I

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeauty:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautyValue:F

    const-string v1, ""

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->backgroundMusic:Ljava/lang/String;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bgmMusicVolum:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->recordMusicVolum:I

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->usePresetMusic:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editerFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cover:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->frameTextInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bubble:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->effect:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cutRange:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->magicFinger:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editAudio:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editVoiceChange:I

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->voiceChangeOption:I

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeautyConfig:Ljava/lang/String;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleSessionId:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleStyleId:J

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->enhanceFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->loudness:D

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->split:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Split;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureEnhanceFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->crop:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    move-result-object v3

    iput-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->adjustDetail:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->makeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->body:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMakeup:Z

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBody:Z

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureSort:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureSort;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->importPartEdit:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->autoMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->timeAlbumStyle:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TimeAlbumStyle;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoice:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoiceArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->canvasBackgroundId:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    iput-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautifySdkInfo:Ljava/lang/String;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->teaser:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Teaser;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->photoFriendVisibleInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->template:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Template;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiPictureTemplate:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiEditerFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiMakeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiBeauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    iput-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->interactiveSticker:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$InteractiveSticker;

    invoke-static {}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;->emptyArray()[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->commonInteractiveStickers:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editorVersion:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->decodeType:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeauty:Z

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautyValue:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_3

    const/4 v1, 0x4

    iget v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautyValue:F

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->backgroundMusic:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->backgroundMusic:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bgmMusicVolum:I

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->recordMusicVolum:I

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->usePresetMusic:Z

    if-eqz v1, :cond_7

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    if-eqz v1, :cond_8

    const/16 v3, 0x9

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editerFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cover:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;

    if-eqz v1, :cond_a

    const/16 v3, 0xb

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->frameTextInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->frameTextInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    array-length v5, v4

    if-ge v1, v5, :cond_c

    aget-object v4, v4, v1

    if-eqz v4, :cond_b

    const/16 v5, 0xc

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bubble:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    if-eqz v1, :cond_e

    array-length v1, v1

    if-lez v1, :cond_e

    move v1, v3

    :goto_1
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bubble:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    array-length v5, v4

    if-ge v1, v5, :cond_e

    aget-object v4, v4, v1

    if-eqz v4, :cond_d

    const/16 v5, 0xd

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->effect:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    if-eqz v1, :cond_10

    array-length v1, v1

    if-lez v1, :cond_10

    move v1, v3

    :goto_2
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->effect:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    array-length v5, v4

    if-ge v1, v5, :cond_10

    aget-object v4, v4, v1

    if-eqz v4, :cond_f

    const/16 v5, 0xe

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cutRange:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    if-eqz v1, :cond_12

    array-length v1, v1

    if-lez v1, :cond_12

    move v1, v3

    :goto_3
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cutRange:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    array-length v5, v4

    if-ge v1, v5, :cond_12

    aget-object v4, v4, v1

    if-eqz v4, :cond_11

    const/16 v5, 0xf

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_12
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->magicFinger:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    if-eqz v1, :cond_14

    array-length v1, v1

    if-lez v1, :cond_14

    move v1, v3

    :goto_4
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->magicFinger:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    array-length v5, v4

    if-ge v1, v5, :cond_14

    aget-object v4, v4, v1

    if-eqz v4, :cond_13

    const/16 v5, 0x10

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editAudio:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    if-eqz v1, :cond_16

    array-length v1, v1

    if-lez v1, :cond_16

    move v1, v3

    :goto_5
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editAudio:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    array-length v5, v4

    if-ge v1, v5, :cond_16

    aget-object v4, v4, v1

    if-eqz v4, :cond_15

    const/16 v5, 0x11

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editVoiceChange:I

    if-eqz v1, :cond_17

    const/16 v4, 0x12

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->voiceChangeOption:I

    if-eqz v1, :cond_18

    const/16 v4, 0x13

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeautyConfig:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const/16 v1, 0x14

    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeautyConfig:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleSessionId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x15

    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleSessionId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleStyleId:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1b

    const/16 v1, 0x16

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->enhanceFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    if-eqz v1, :cond_1c

    const/16 v4, 0x17

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->loudness:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-eqz v1, :cond_1d

    const/16 v1, 0x18

    iget-wide v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->loudness:D

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->split:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Split;

    if-eqz v1, :cond_1e

    const/16 v4, 0x19

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureEnhanceFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    if-eqz v1, :cond_20

    array-length v1, v1

    if-lez v1, :cond_20

    move v1, v3

    :goto_6
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureEnhanceFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    array-length v5, v4

    if-ge v1, v5, :cond_20

    aget-object v4, v4, v1

    if-eqz v4, :cond_1f

    const/16 v5, 0x1a

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_20
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->crop:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    if-eqz v1, :cond_22

    array-length v1, v1

    if-lez v1, :cond_22

    move v1, v3

    :goto_7
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->crop:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    array-length v5, v4

    if-ge v1, v5, :cond_22

    aget-object v4, v4, v1

    if-eqz v4, :cond_21

    const/16 v5, 0x1b

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_22
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->adjustDetail:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    if-eqz v1, :cond_24

    array-length v1, v1

    if-lez v1, :cond_24

    move v1, v3

    :goto_8
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->adjustDetail:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    array-length v5, v4

    if-ge v1, v5, :cond_24

    aget-object v4, v4, v1

    if-eqz v4, :cond_23

    const/16 v5, 0x1c

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_24
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->makeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-eqz v1, :cond_25

    const/16 v4, 0x1d

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->body:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    if-eqz v1, :cond_26

    const/16 v4, 0x1e

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMakeup:Z

    if-eqz v1, :cond_27

    const/16 v4, 0x1f

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBody:Z

    if-eqz v1, :cond_28

    const/16 v4, 0x20

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureSort:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureSort;

    if-eqz v1, :cond_29

    const/16 v4, 0x21

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->importPartEdit:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    if-eqz v1, :cond_2b

    array-length v1, v1

    if-lez v1, :cond_2b

    move v1, v3

    :goto_9
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->importPartEdit:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    array-length v5, v4

    if-ge v1, v5, :cond_2b

    aget-object v4, v4, v1

    if-eqz v4, :cond_2a

    const/16 v5, 0x22

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-eqz v1, :cond_2c

    const/16 v4, 0x23

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2c
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->autoMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    if-eqz v1, :cond_2d

    const/16 v4, 0x24

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->timeAlbumStyle:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TimeAlbumStyle;

    if-eqz v1, :cond_2e

    const/16 v4, 0x25

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2e
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoice:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    if-eqz v1, :cond_2f

    const/16 v4, 0x26

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2f
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoiceArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    if-eqz v1, :cond_31

    array-length v1, v1

    if-lez v1, :cond_31

    move v1, v3

    :goto_a
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoiceArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    array-length v5, v4

    if-ge v1, v5, :cond_31

    aget-object v4, v4, v1

    if-eqz v4, :cond_30

    const/16 v5, 0x27

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_31
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->canvasBackgroundId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    const/16 v1, 0x28

    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->canvasBackgroundId:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_32
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v1, :cond_34

    array-length v1, v1

    if-lez v1, :cond_34

    move v1, v3

    :goto_b
    iget-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    array-length v5, v4

    if-ge v1, v5, :cond_34

    aget-object v4, v4, v1

    if-eqz v4, :cond_33

    const/16 v5, 0x29

    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_34
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    if-eqz v1, :cond_35

    const/16 v4, 0x2a

    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_35
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautifySdkInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    const/16 v1, 0x2b

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautifySdkInfo:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_36
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->teaser:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Teaser;

    if-eqz v1, :cond_37

    const/16 v2, 0x2c

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_37
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->photoFriendVisibleInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

    if-eqz v1, :cond_38

    const/16 v2, 0x2d

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_38
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->template:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Template;

    if-eqz v1, :cond_39

    const/16 v2, 0x2e

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_39
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiPictureTemplate:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    if-eqz v1, :cond_3b

    array-length v1, v1

    if-lez v1, :cond_3b

    move v1, v3

    :goto_c
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiPictureTemplate:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    array-length v4, v2

    if-ge v1, v4, :cond_3b

    aget-object v2, v2, v1

    if-eqz v2, :cond_3a

    const/16 v4, 0x2f

    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_3b
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiEditerFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    if-eqz v1, :cond_3d

    array-length v1, v1

    if-lez v1, :cond_3d

    move v1, v3

    :goto_d
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiEditerFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    array-length v4, v2

    if-ge v1, v4, :cond_3d

    aget-object v2, v2, v1

    if-eqz v2, :cond_3c

    const/16 v4, 0x30

    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_3d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiMakeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-eqz v1, :cond_3f

    array-length v1, v1

    if-lez v1, :cond_3f

    move v1, v3

    :goto_e
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiMakeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    array-length v4, v2

    if-ge v1, v4, :cond_3f

    aget-object v2, v2, v1

    if-eqz v2, :cond_3e

    const/16 v4, 0x31

    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_3f
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiBeauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-eqz v1, :cond_41

    array-length v1, v1

    if-lez v1, :cond_41

    move v1, v3

    :goto_f
    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiBeauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    array-length v4, v2

    if-ge v1, v4, :cond_41

    aget-object v2, v2, v1

    if-eqz v2, :cond_40

    const/16 v4, 0x32

    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_41
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->interactiveSticker:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$InteractiveSticker;

    if-eqz v1, :cond_42

    const/16 v2, 0x33

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_42
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->commonInteractiveStickers:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    if-eqz v1, :cond_44

    array-length v1, v1

    if-lez v1, :cond_44

    :goto_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->commonInteractiveStickers:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    array-length v2, v1

    if-ge v3, v2, :cond_44

    aget-object v1, v1, v3

    if-eqz v1, :cond_43

    const/16 v2, 0x34

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_44
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    const/16 v0, 0x1a2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->commonInteractiveStickers:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    if-nez v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    array-length v2, v1

    :goto_1
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    if-eqz v2, :cond_2

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_3

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->commonInteractiveStickers:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->interactiveSticker:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$InteractiveSticker;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$InteractiveSticker;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$InteractiveSticker;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->interactiveSticker:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$InteractiveSticker;

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->interactiveSticker:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$InteractiveSticker;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x192

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiBeauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-nez v1, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    array-length v2, v1

    :goto_3
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-eqz v2, :cond_6

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_7

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiBeauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x18a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiMakeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-nez v1, :cond_8

    move v2, v3

    goto :goto_5

    :cond_8
    array-length v2, v1

    :goto_5
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-eqz v2, :cond_9

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    :goto_6
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_a

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiMakeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x182

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiEditerFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    if-nez v1, :cond_b

    move v2, v3

    goto :goto_7

    :cond_b
    array-length v2, v1

    :goto_7
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    if-eqz v2, :cond_c

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    :goto_8
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_d

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiEditerFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x17a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiPictureTemplate:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    if-nez v1, :cond_e

    move v2, v3

    goto :goto_9

    :cond_e
    array-length v2, v1

    :goto_9
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    if-eqz v2, :cond_f

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    :goto_a
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_10

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiPictureTemplate:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    goto/16 :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->template:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Template;

    if-nez v0, :cond_11

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Template;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Template;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->template:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Template;

    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->template:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Template;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->photoFriendVisibleInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

    if-nez v0, :cond_12

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->photoFriendVisibleInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->photoFriendVisibleInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->teaser:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Teaser;

    if-nez v0, :cond_13

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Teaser;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Teaser;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->teaser:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Teaser;

    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->teaser:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Teaser;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautifySdkInfo:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    if-nez v0, :cond_14

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x14a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-nez v1, :cond_15

    move v2, v3

    goto :goto_b

    :cond_15
    array-length v2, v1

    :goto_b
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v2, :cond_16

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    :goto_c
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_17

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->canvasBackgroundId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    const/16 v0, 0x13a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoiceArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    if-nez v1, :cond_18

    move v2, v3

    goto :goto_d

    :cond_18
    array-length v2, v1

    :goto_d
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    if-eqz v2, :cond_19

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    :goto_e
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_1a

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1a
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoiceArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoice:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    if-nez v0, :cond_1b

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoice:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoice:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->timeAlbumStyle:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TimeAlbumStyle;

    if-nez v0, :cond_1c

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TimeAlbumStyle;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TimeAlbumStyle;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->timeAlbumStyle:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TimeAlbumStyle;

    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->timeAlbumStyle:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TimeAlbumStyle;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->autoMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    if-nez v0, :cond_1d

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->autoMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->autoMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-nez v0, :cond_1e

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0x112

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->importPartEdit:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    if-nez v1, :cond_1f

    move v2, v3

    goto :goto_f

    :cond_1f
    array-length v2, v1

    :goto_f
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    if-eqz v2, :cond_20

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_20
    :goto_10
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_21

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_21
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->importPartEdit:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureSort:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureSort;

    if-nez v0, :cond_22

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureSort;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureSort;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureSort:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureSort;

    :cond_22
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureSort:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureSort;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBody:Z

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMakeup:Z

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->body:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    if-nez v0, :cond_23

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->body:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    :cond_23
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->body:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->makeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-nez v0, :cond_24

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->makeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    :cond_24
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->makeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_18
    const/16 v0, 0xe2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->adjustDetail:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    if-nez v1, :cond_25

    move v2, v3

    goto :goto_11

    :cond_25
    array-length v2, v1

    :goto_11
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    if-eqz v2, :cond_26

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_26
    :goto_12
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_27

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_27
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->adjustDetail:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    goto/16 :goto_0

    :sswitch_19
    const/16 v0, 0xda

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->crop:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    if-nez v1, :cond_28

    move v2, v3

    goto :goto_13

    :cond_28
    array-length v2, v1

    :goto_13
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    if-eqz v2, :cond_29

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_29
    :goto_14
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_2a

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2a
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->crop:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    goto/16 :goto_0

    :sswitch_1a
    const/16 v0, 0xd2

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureEnhanceFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    if-nez v1, :cond_2b

    move v2, v3

    goto :goto_15

    :cond_2b
    array-length v2, v1

    :goto_15
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    if-eqz v2, :cond_2c

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2c
    :goto_16
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_2d

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2d
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureEnhanceFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->split:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Split;

    if-nez v0, :cond_2e

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Split;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Split;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->split:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Split;

    :cond_2e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->split:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Split;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->loudness:D

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->enhanceFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    if-nez v0, :cond_2f

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->enhanceFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->enhanceFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleStyleId:J

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleSessionId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeautyConfig:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->voiceChangeOption:I

    goto/16 :goto_0

    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editVoiceChange:I

    goto/16 :goto_0

    :sswitch_23
    const/16 v0, 0x8a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editAudio:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    if-nez v1, :cond_30

    move v2, v3

    goto :goto_17

    :cond_30
    array-length v2, v1

    :goto_17
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    if-eqz v2, :cond_31

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_31
    :goto_18
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_32

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_32
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editAudio:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    goto/16 :goto_0

    :sswitch_24
    const/16 v0, 0x82

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->magicFinger:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    if-nez v1, :cond_33

    move v2, v3

    goto :goto_19

    :cond_33
    array-length v2, v1

    :goto_19
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    if-eqz v2, :cond_34

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_34
    :goto_1a
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_35

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_35
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->magicFinger:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    goto/16 :goto_0

    :sswitch_25
    const/16 v0, 0x7a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cutRange:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    if-nez v1, :cond_36

    move v2, v3

    goto :goto_1b

    :cond_36
    array-length v2, v1

    :goto_1b
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    if-eqz v2, :cond_37

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_37
    :goto_1c
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_38

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_38
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cutRange:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    goto/16 :goto_0

    :sswitch_26
    const/16 v0, 0x72

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->effect:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    if-nez v1, :cond_39

    move v2, v3

    goto :goto_1d

    :cond_39
    array-length v2, v1

    :goto_1d
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    if-eqz v2, :cond_3a

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3a
    :goto_1e
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_3b

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_3b
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->effect:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    goto/16 :goto_0

    :sswitch_27
    const/16 v0, 0x6a

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bubble:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    if-nez v1, :cond_3c

    move v2, v3

    goto :goto_1f

    :cond_3c
    array-length v2, v1

    :goto_1f
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    if-eqz v2, :cond_3d

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3d
    :goto_20
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_3e

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_3e
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bubble:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    goto/16 :goto_0

    :sswitch_28
    const/16 v0, 0x62

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->frameTextInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    if-nez v1, :cond_3f

    move v2, v3

    goto :goto_21

    :cond_3f
    array-length v2, v1

    :goto_21
    add-int/2addr v0, v2

    new-array v4, v0, [Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    if-eqz v2, :cond_40

    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_40
    :goto_22
    add-int/lit8 v1, v0, -0x1

    if-ge v2, v1, :cond_41

    new-instance v1, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;-><init>()V

    aput-object v1, v4, v2

    aget-object v1, v4, v2

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_41
    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;-><init>()V

    aput-object v0, v4, v2

    aget-object v0, v4, v2

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    iput-object v4, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->frameTextInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    goto/16 :goto_0

    :sswitch_29
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cover:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;

    if-nez v0, :cond_42

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cover:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;

    :cond_42
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cover:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_2a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editerFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    if-nez v0, :cond_43

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editerFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    :cond_43
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editerFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_2b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    if-nez v0, :cond_44

    new-instance v0, Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    :cond_44
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    goto/16 :goto_0

    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->usePresetMusic:Z

    goto/16 :goto_0

    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->recordMusicVolum:I

    goto/16 :goto_0

    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bgmMusicVolum:I

    goto/16 :goto_0

    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->backgroundMusic:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautyValue:F

    goto/16 :goto_0

    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeauty:Z

    goto/16 :goto_0

    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_45

    if-eq v0, v2, :cond_45

    if-eq v0, v1, :cond_45

    goto/16 :goto_0

    :cond_45
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->decodeType:I

    goto/16 :goto_0

    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    move-result v0

    if-eqz v0, :cond_46

    if-eq v0, v2, :cond_46

    if-eq v0, v1, :cond_46

    const/4 v1, 0x3

    if-eq v0, v1, :cond_46

    goto/16 :goto_0

    :cond_46
    iput v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editorVersion:I

    goto/16 :goto_0

    :sswitch_34
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_34
        0x8 -> :sswitch_33
        0x10 -> :sswitch_32
        0x18 -> :sswitch_31
        0x25 -> :sswitch_30
        0x2a -> :sswitch_2f
        0x30 -> :sswitch_2e
        0x38 -> :sswitch_2d
        0x40 -> :sswitch_2c
        0x4a -> :sswitch_2b
        0x52 -> :sswitch_2a
        0x5a -> :sswitch_29
        0x62 -> :sswitch_28
        0x6a -> :sswitch_27
        0x72 -> :sswitch_26
        0x7a -> :sswitch_25
        0x82 -> :sswitch_24
        0x8a -> :sswitch_23
        0x90 -> :sswitch_22
        0x98 -> :sswitch_21
        0xa2 -> :sswitch_20
        0xaa -> :sswitch_1f
        0xb0 -> :sswitch_1e
        0xba -> :sswitch_1d
        0xc1 -> :sswitch_1c
        0xca -> :sswitch_1b
        0xd2 -> :sswitch_1a
        0xda -> :sswitch_19
        0xe2 -> :sswitch_18
        0xea -> :sswitch_17
        0xf2 -> :sswitch_16
        0xf8 -> :sswitch_15
        0x100 -> :sswitch_14
        0x10a -> :sswitch_13
        0x112 -> :sswitch_12
        0x11a -> :sswitch_11
        0x122 -> :sswitch_10
        0x12a -> :sswitch_f
        0x132 -> :sswitch_e
        0x13a -> :sswitch_d
        0x142 -> :sswitch_c
        0x14a -> :sswitch_b
        0x152 -> :sswitch_a
        0x15a -> :sswitch_9
        0x162 -> :sswitch_8
        0x16a -> :sswitch_7
        0x172 -> :sswitch_6
        0x17a -> :sswitch_5
        0x182 -> :sswitch_4
        0x18a -> :sswitch_3
        0x192 -> :sswitch_2
        0x19a -> :sswitch_1
        0x1a2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editorVersion:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->decodeType:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeauty:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautyValue:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v0, v1, :cond_3

    const/4 v0, 0x4

    iget v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautyValue:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->backgroundMusic:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->backgroundMusic:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bgmMusicVolum:I

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->recordMusicVolum:I

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->usePresetMusic:Z

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    if-eqz v0, :cond_8

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editerFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cover:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Cover;

    if-eqz v0, :cond_a

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->frameTextInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-lez v0, :cond_c

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->frameTextInfo:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$FrameTextInfo;

    array-length v4, v3

    if-ge v0, v4, :cond_c

    aget-object v3, v3, v0

    if-eqz v3, :cond_b

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bubble:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-lez v0, :cond_e

    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->bubble:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Bubble;

    array-length v4, v3

    if-ge v0, v4, :cond_e

    aget-object v3, v3, v0

    if-eqz v3, :cond_d

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->effect:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    move v0, v2

    :goto_2
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->effect:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Effect;

    array-length v4, v3

    if-ge v0, v4, :cond_10

    aget-object v3, v3, v0

    if-eqz v3, :cond_f

    const/16 v4, 0xe

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cutRange:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    if-eqz v0, :cond_12

    array-length v0, v0

    if-lez v0, :cond_12

    move v0, v2

    :goto_3
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->cutRange:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Range;

    array-length v4, v3

    if-ge v0, v4, :cond_12

    aget-object v3, v3, v0

    if-eqz v3, :cond_11

    const/16 v4, 0xf

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->magicFinger:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    if-eqz v0, :cond_14

    array-length v0, v0

    if-lez v0, :cond_14

    move v0, v2

    :goto_4
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->magicFinger:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$MagicFinger;

    array-length v4, v3

    if-ge v0, v4, :cond_14

    aget-object v3, v3, v0

    if-eqz v3, :cond_13

    const/16 v4, 0x10

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editAudio:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    if-eqz v0, :cond_16

    array-length v0, v0

    if-lez v0, :cond_16

    move v0, v2

    :goto_5
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editAudio:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Audio;

    array-length v4, v3

    if-ge v0, v4, :cond_16

    aget-object v3, v3, v0

    if-eqz v3, :cond_15

    const/16 v4, 0x11

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_16
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editVoiceChange:I

    if-eqz v0, :cond_17

    const/16 v3, 0x12

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_17
    iget v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->voiceChangeOption:I

    if-eqz v0, :cond_18

    const/16 v3, 0x13

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeautyConfig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x14

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBeautyConfig:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleSessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x15

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1a
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->subtitleStyleId:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1b

    const/16 v0, 0x16

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->enhanceFilter:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    if-eqz v0, :cond_1c

    const/16 v3, 0x17

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1c
    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->loudness:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1d

    const/16 v0, 0x18

    iget-wide v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->loudness:D

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->split:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Split;

    if-eqz v0, :cond_1e

    const/16 v3, 0x19

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureEnhanceFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    if-eqz v0, :cond_20

    array-length v0, v0

    if-lez v0, :cond_20

    move v0, v2

    :goto_6
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureEnhanceFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EnhanceFilter;

    array-length v4, v3

    if-ge v0, v4, :cond_20

    aget-object v3, v3, v0

    if-eqz v3, :cond_1f

    const/16 v4, 0x1a

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_20
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->crop:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    if-eqz v0, :cond_22

    array-length v0, v0

    if-lez v0, :cond_22

    move v0, v2

    :goto_7
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->crop:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Crop;

    array-length v4, v3

    if-ge v0, v4, :cond_22

    aget-object v3, v3, v0

    if-eqz v3, :cond_21

    const/16 v4, 0x1b

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_22
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->adjustDetail:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    if-eqz v0, :cond_24

    array-length v0, v0

    if-lez v0, :cond_24

    move v0, v2

    :goto_8
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->adjustDetail:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$AdjustDetail;

    array-length v4, v3

    if-ge v0, v4, :cond_24

    aget-object v3, v3, v0

    if-eqz v3, :cond_23

    const/16 v4, 0x1c

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_24
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->makeup:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-eqz v0, :cond_25

    const/16 v3, 0x1d

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_25
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->body:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Body;

    if-eqz v0, :cond_26

    const/16 v3, 0x1e

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_26
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMakeup:Z

    if-eqz v0, :cond_27

    const/16 v3, 0x1f

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_27
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editBody:Z

    if-eqz v0, :cond_28

    const/16 v3, 0x20

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_28
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureSort:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureSort;

    if-eqz v0, :cond_29

    const/16 v3, 0x21

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_29
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->importPartEdit:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    if-eqz v0, :cond_2b

    array-length v0, v0

    if-lez v0, :cond_2b

    move v0, v2

    :goto_9
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->importPartEdit:[Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$ImportPart;

    array-length v4, v3

    if-ge v0, v4, :cond_2b

    aget-object v3, v3, v0

    if-eqz v3, :cond_2a

    const/16 v4, 0x22

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_2b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beauty:Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-eqz v0, :cond_2c

    const/16 v3, 0x23

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2c
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->autoMusic:Lcom/kuaishou/protobuf/photo/nano/PhotoMusic$Music;

    if-eqz v0, :cond_2d

    const/16 v3, 0x24

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->timeAlbumStyle:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TimeAlbumStyle;

    if-eqz v0, :cond_2e

    const/16 v3, 0x25

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2e
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoice:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    if-eqz v0, :cond_2f

    const/16 v3, 0x26

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoiceArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    if-eqz v0, :cond_31

    array-length v0, v0

    if-lez v0, :cond_31

    move v0, v2

    :goto_a
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->textToVoiceArray:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$TextToVoice;

    array-length v4, v3

    if-ge v0, v4, :cond_31

    aget-object v3, v3, v0

    if-eqz v3, :cond_30

    const/16 v4, 0x27

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_31
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->canvasBackgroundId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v0, 0x28

    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->canvasBackgroundId:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_32
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    if-eqz v0, :cond_34

    array-length v0, v0

    if-lez v0, :cond_34

    move v0, v2

    :goto_b
    iget-object v3, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->editMagicEmoji:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$MagicEmoji;

    array-length v4, v3

    if-ge v0, v4, :cond_34

    aget-object v3, v3, v0

    if-eqz v3, :cond_33

    const/16 v4, 0x29

    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_34
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->pictureTemplate:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    if-eqz v0, :cond_35

    const/16 v3, 0x2a

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_35
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautifySdkInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const/16 v0, 0x2b

    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->beautifySdkInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_36
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->teaser:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Teaser;

    if-eqz v0, :cond_37

    const/16 v1, 0x2c

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_37
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->photoFriendVisibleInfo:Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$PhotoFriendVisibleInfo;

    if-eqz v0, :cond_38

    const/16 v1, 0x2d

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_38
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->template:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Template;

    if-eqz v0, :cond_39

    const/16 v1, 0x2e

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_39
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiPictureTemplate:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    if-eqz v0, :cond_3b

    array-length v0, v0

    if-lez v0, :cond_3b

    move v0, v2

    :goto_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiPictureTemplate:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$PictureTemplate;

    array-length v3, v1

    if-ge v0, v3, :cond_3b

    aget-object v1, v1, v0

    if-eqz v1, :cond_3a

    const/16 v3, 0x2f

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_3b
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiEditerFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    if-eqz v0, :cond_3d

    array-length v0, v0

    if-lez v0, :cond_3d

    move v0, v2

    :goto_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiEditerFilter:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$EditFilter;

    array-length v3, v1

    if-ge v0, v3, :cond_3d

    aget-object v1, v1, v0

    if-eqz v1, :cond_3c

    const/16 v3, 0x30

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_3d
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiMakeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    if-eqz v0, :cond_3f

    array-length v0, v0

    if-lez v0, :cond_3f

    move v0, v2

    :goto_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiMakeup:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Makeup;

    array-length v3, v1

    if-ge v0, v3, :cond_3f

    aget-object v1, v1, v0

    if-eqz v1, :cond_3e

    const/16 v3, 0x31

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_3f
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiBeauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    if-eqz v0, :cond_41

    array-length v0, v0

    if-lez v0, :cond_41

    move v0, v2

    :goto_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->multiBeauty:[Lcom/kuaishou/protobuf/photo/nano/PhotoRecord$Beauty;

    array-length v3, v1

    if-ge v0, v3, :cond_41

    aget-object v1, v1, v0

    if-eqz v1, :cond_40

    const/16 v3, 0x32

    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_41
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->interactiveSticker:Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$InteractiveSticker;

    if-eqz v0, :cond_42

    const/16 v1, 0x33

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_42
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->commonInteractiveStickers:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    if-eqz v0, :cond_44

    array-length v0, v0

    if-lez v0, :cond_44

    :goto_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$Edit;->commonInteractiveStickers:[Lcom/kuaishou/protobuf/photo/nano/PhotoEdit$CommonInteractiveSticker;

    array-length v1, v0

    if-ge v2, v1, :cond_44

    aget-object v0, v0, v2

    if-eqz v0, :cond_43

    const/16 v1, 0x34

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_44
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
