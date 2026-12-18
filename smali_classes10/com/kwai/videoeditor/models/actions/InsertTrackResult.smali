.class public final Lcom/kwai/videoeditor/models/actions/InsertTrackResult;
.super Ljava/lang/Object;


# instance fields
.field public final isBefore:Z

.field public final newTrackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newTrackList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/InsertTrackResult;->isBefore:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/InsertTrackResult;->newTrackList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getNewTrackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/InsertTrackResult;->newTrackList:Ljava/util/List;

    return-object v0
.end method

.method public final isBefore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/InsertTrackResult;->isBefore:Z

    return v0
.end method
