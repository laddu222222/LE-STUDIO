.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatusInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final statusInfo:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "statusInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatusInfo;->statusInfo:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;

    return-void
.end method


# virtual methods
.method public final getStatusInfo()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatusInfo;->statusInfo:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTaskStatus;

    return-object v0
.end method
