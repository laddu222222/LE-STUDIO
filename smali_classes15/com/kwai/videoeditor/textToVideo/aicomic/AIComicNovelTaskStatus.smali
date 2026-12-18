.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final failCode:I

.field public final status:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;->status:I

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;->failCode:I

    return-void
.end method


# virtual methods
.method public final getFailCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;->failCode:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;->status:I

    return v0
.end method
