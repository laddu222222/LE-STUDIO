.class public final Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;
.super Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-wide p2, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->c:J

    iput-object p4, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->c:J

    return-wide v0
.end method

.method public final c()Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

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
    instance-of v1, p1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iget-object v3, p1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->c:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    iget-object p1, p1, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->c:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Partial(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", optType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$d$c;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
