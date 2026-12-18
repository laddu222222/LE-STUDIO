.class public final Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;
.super Ljava/lang/Object;


# instance fields
.field public final data:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final endPack:Z

.field public final reqID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final serialNo:J


# direct methods
.method public constructor <init>([BJLjava/lang/String;Z)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqID"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->data:[B

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->serialNo:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->reqID:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->endPack:Z

    return-void
.end method


# virtual methods
.method public final getData()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->data:[B

    return-object v0
.end method

.method public final getEndPack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->endPack:Z

    return v0
.end method

.method public final getReqID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->reqID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSerialNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/TTSPacketData;->serialNo:J

    return-wide v0
.end method
