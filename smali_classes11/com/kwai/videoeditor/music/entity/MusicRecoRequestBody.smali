.class public final Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final firstSessionRequest:Z

.field public final frameCount:I

.field public final photoDuration:J

.field public final sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;-><init>(Ljava/lang/String;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;->sid:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;->firstSessionRequest:Z

    iput-wide p3, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;->photoDuration:J

    iput p5, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;->frameCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x1

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-wide p5, v0

    move p7, v2

    invoke-direct/range {p2 .. p7}, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;-><init>(Ljava/lang/String;ZJI)V

    return-void
.end method


# virtual methods
.method public final getFirstSessionRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;->firstSessionRequest:Z

    return v0
.end method

.method public final getFrameCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;->frameCount:I

    return v0
.end method

.method public final getPhotoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;->photoDuration:J

    return-wide v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;->sid:Ljava/lang/String;

    return-object v0
.end method
