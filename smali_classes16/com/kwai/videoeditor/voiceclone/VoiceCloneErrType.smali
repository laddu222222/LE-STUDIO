.class public final enum Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum AUDIO_CONTENT_DOES_NOT_MATCH:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum AUDIO_FILE_TOO_SHORT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum AUDIO_FORMAT_NOT_SUPPORT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum AUDIO_IS_EMPTY:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum DENOISING_FAILED:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum ERROR_ALGORITHM_ILLEGAL:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum ERROR_AUDIO_FILE_SIZE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum ERROR_LOAD_EXAMPLE_SENTENCE_ERROR:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum ERROR_NETWORK_NOT_CONNECT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum ERROR_VOICE_ID_IS_EMPTY:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum ERROR_VOICE_ID_OUT_OF_RANGE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum FAILED_TO_DECODE_AUDIO_FILE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum FAILED_TO_DOWNLOAD_AUDIO_FILE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum FAILED_TO_SPLIT_AUDIO_FILE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum FEATURE_EXTRACTION_EXCEPTION:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum NO_VALID_HUMAN_VOICE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum SENSITIVE_VOICE_COLOR_TRIGGERED:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum TEXT_FRONTEND_EXCEPTION:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

.field public static final enum TOO_MUCH_NOISE_IN_RECORDING:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;


# instance fields
.field public final algorithmCode:I

.field public final errCode:I

.field public final errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_FILE_TOO_SHORT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_CONTENT_DOES_NOT_MATCH:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->TOO_MUCH_NOISE_IN_RECORDING:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_IS_EMPTY:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->FAILED_TO_DOWNLOAD_AUDIO_FILE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->FAILED_TO_DECODE_AUDIO_FILE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->FAILED_TO_SPLIT_AUDIO_FILE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->DENOISING_FAILED:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->TEXT_FRONTEND_EXCEPTION:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->FEATURE_EXTRACTION_EXCEPTION:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_ALGORITHM_ILLEGAL:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_FORMAT_NOT_SUPPORT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->NO_VALID_HUMAN_VOICE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->SENSITIVE_VOICE_COLOR_TRIGGERED:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_NETWORK_NOT_CONNECT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_AUDIO_FILE_SIZE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_LOAD_EXAMPLE_SENTENCE_ERROR:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_VOICE_ID_OUT_OF_RANGE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_VOICE_ID_IS_EMPTY:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v1, "AUDIO_FILE_TOO_SHORT"

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x3

    const-string v5, "\u5f55\u97f3\u6587\u4ef6\u8fc7\u77ed"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_FILE_TOO_SHORT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v8, "AUDIO_CONTENT_DOES_NOT_MATCH"

    const/4 v9, 0x1

    const/16 v10, 0xb

    const/4 v11, 0x5

    const-string v12, "\u5f55\u97f3\u6587\u6848\u4e0d\u5339\u914d"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_CONTENT_DOES_NOT_MATCH:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v2, "TOO_MUCH_NOISE_IN_RECORDING"

    const/4 v3, 0x2

    const/16 v4, 0xc

    const/4 v5, 0x4

    const-string v6, "\u5f55\u97f3\u566a\u97f3\u8fc7\u591a"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->TOO_MUCH_NOISE_IN_RECORDING:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v8, "AUDIO_IS_EMPTY"

    const/4 v9, 0x3

    const/16 v10, 0x1d

    const/16 v11, 0x8

    const-string v12, "\u97f3\u9891\u4e3a\u7a7a\uff0c\u65e0\u6709\u6548\u4eba\u58f0"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_IS_EMPTY:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v2, "FAILED_TO_DOWNLOAD_AUDIO_FILE"

    const/4 v3, 0x4

    const/16 v4, 0x17

    const/16 v5, 0x9

    const-string v6, "\u97f3\u9891\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->FAILED_TO_DOWNLOAD_AUDIO_FILE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v8, "FAILED_TO_DECODE_AUDIO_FILE"

    const/4 v9, 0x5

    const/16 v10, 0x18

    const/16 v11, 0xa

    const-string v12, "\u97f3\u9891\u6587\u4ef6\u89e3\u7801\u5931\u8d25"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->FAILED_TO_DECODE_AUDIO_FILE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v2, "FAILED_TO_SPLIT_AUDIO_FILE"

    const/4 v3, 0x6

    const/16 v4, 0x19

    const/16 v5, 0xb

    const-string v6, "\u97f3\u9891\u6587\u4ef6\u5207\u5206\u5931\u8d25"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->FAILED_TO_SPLIT_AUDIO_FILE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v8, "DENOISING_FAILED"

    const/4 v9, 0x7

    const/16 v10, 0x1a

    const/16 v11, 0xc

    const-string v12, "\u964d\u566a\u5931\u8d25"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->DENOISING_FAILED:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v2, "TEXT_FRONTEND_EXCEPTION"

    const/16 v3, 0x8

    const/16 v4, 0x1b

    const/16 v5, 0xe

    const-string v6, "\u6587\u672c\u524d\u7aef\u5f02\u5e38"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->TEXT_FRONTEND_EXCEPTION:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v8, "FEATURE_EXTRACTION_EXCEPTION"

    const/16 v9, 0x9

    const/16 v10, 0x1c

    const/16 v11, 0xf

    const-string v12, "\u7279\u5f81\u63d0\u53d6\u5f02\u5e38"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->FEATURE_EXTRACTION_EXCEPTION:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v2, "ERROR_ALGORITHM_ILLEGAL"

    const/16 v3, 0xa

    const/16 v4, 0x10

    const/4 v5, 0x2

    const-string v6, "\u7b97\u6cd5\u5f02\u5e38"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_ALGORITHM_ILLEGAL:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v8, "AUDIO_FORMAT_NOT_SUPPORT"

    const/16 v9, 0xb

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v12, "\u4e0d\u652f\u6301\u7684\u6587\u4ef6\u683c\u5f0f"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_FORMAT_NOT_SUPPORT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v2, "NO_VALID_HUMAN_VOICE"

    const/16 v3, 0xc

    const/16 v4, 0x23

    const/16 v5, 0x11

    const-string v6, "\u65e0\u6709\u6548\u4eba\u58f0"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->NO_VALID_HUMAN_VOICE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v8, "SENSITIVE_VOICE_COLOR_TRIGGERED"

    const/16 v9, 0xd

    const/16 v10, 0x24

    const/16 v11, 0x12

    const-string v12, "\u89e6\u53d1\u654f\u611f\u97f3\u8272\u98ce\u63a7"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->SENSITIVE_VOICE_COLOR_TRIGGERED:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v2, "ERROR_NETWORK_NOT_CONNECT"

    const/16 v3, 0xe

    const/4 v4, -0x1

    const/4 v5, -0x1

    const-string v6, "\u7f51\u7edc\u5f02\u5e38"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_NETWORK_NOT_CONNECT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v8, "ERROR_AUDIO_FILE_SIZE"

    const/16 v9, 0xf

    const/16 v10, -0xfa1

    const/16 v11, -0xfa1

    const-string v12, "\u97f3\u9891\u6587\u4ef6\u5927\u5c0f\u4e0d\u7b26\u5408"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_AUDIO_FILE_SIZE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v2, "ERROR_LOAD_EXAMPLE_SENTENCE_ERROR"

    const/16 v3, 0x10

    const/16 v4, -0xfa2

    const/16 v5, -0xfa2

    const-string v6, "\u52a0\u8f7d\u793a\u4f8b\u6587\u6848\u5931\u8d25"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_LOAD_EXAMPLE_SENTENCE_ERROR:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v8, "ERROR_VOICE_ID_OUT_OF_RANGE"

    const/16 v9, 0x11

    const/16 v10, -0xfa3

    const/16 v11, -0xfa3

    const-string v12, "\u4fdd\u5b58\u97f3\u8272\u5df2\u8fbe\u5230\u4e0a\u9650"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_VOICE_ID_OUT_OF_RANGE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    const-string v2, "ERROR_VOICE_ID_IS_EMPTY"

    const/16 v3, 0x12

    const/16 v4, -0xfa4

    const/16 v5, -0xfa4

    const-string v6, "\u97f3\u8272ID\u4e3a\u7a7a"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_VOICE_ID_IS_EMPTY:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-static {}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->$values()[Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->$VALUES:[Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->errCode:I

    iput p4, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->algorithmCode:I

    iput-object p5, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->$VALUES:[Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    return-object v0
.end method


# virtual methods
.method public final getAlgorithmCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->algorithmCode:I

    return v0
.end method

.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->errCode:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->errMsg:Ljava/lang/String;

    return-object v0
.end method
