.class public final Lcom/kwai/videoeditor/tts/TTSException;
.super Ljava/lang/Throwable;


# instance fields
.field public final errCode:I

.field public final errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/videoeditor/tts/TTSException;->errCode:I

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/TTSException;->errMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/tts/TTSException;->errCode:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TTSException;->errMsg:Ljava/lang/String;

    return-object v0
.end method
