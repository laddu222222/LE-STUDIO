.class public final Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final duration:J

.field public final fileKey:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final height:I

.field public final resourceType:I

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/util/List;IJII)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJII)V"
        }
    .end annotation

    const-string v0, "fileKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->fileKey:Ljava/util/List;

    iput p2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->resourceType:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->duration:J

    iput p5, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->width:I

    iput p6, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->height:I

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->duration:J

    return-wide v0
.end method

.method public final getFileKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->fileKey:Ljava/util/List;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->height:I

    return v0
.end method

.method public final getResourceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->resourceType:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/AIMaterialInfo;->width:I

    return v0
.end method
