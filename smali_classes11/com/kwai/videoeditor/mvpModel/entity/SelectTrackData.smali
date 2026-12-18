.class public final Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
.super Ljava/lang/Object;


# instance fields
.field public final id:J

.field public final isSelect:Z

.field public final isSwitch:Z

.field public final type:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;ZZ)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->id:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->type:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSwitch:Z

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;ZZ)V

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->id:J

    return-wide v0
.end method

.method public final getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->type:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-object v0
.end method

.method public final isSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect:Z

    return v0
.end method

.method public final isSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSwitch:Z

    return v0
.end method
