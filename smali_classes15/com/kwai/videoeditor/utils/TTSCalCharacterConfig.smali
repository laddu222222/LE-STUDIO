.class public final Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final chineseCharNum:J

.field public final digitCharNum:J

.field public final letterCharNum:J

.field public final otherCharNum:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;->chineseCharNum:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;->letterCharNum:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;->digitCharNum:J

    iput-wide p7, p0, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;->otherCharNum:J

    return-void
.end method


# virtual methods
.method public final getChineseCharNum()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;->chineseCharNum:J

    return-wide v0
.end method

.method public final getDigitCharNum()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;->digitCharNum:J

    return-wide v0
.end method

.method public final getLetterCharNum()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;->letterCharNum:J

    return-wide v0
.end method

.method public final getOtherCharNum()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;->otherCharNum:J

    return-wide v0
.end method
