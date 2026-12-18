.class public final Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# instance fields
.field public final channel:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/models/states/SnapshotState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lastSnapshotState:Lcom/kwai/videoeditor/models/states/SnapshotState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final snapshotStateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/states/SnapshotState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->channel:Lv8f;

    invoke-static {v0}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->snapshotStateStream:Lmok;

    return-void
.end method


# virtual methods
.method public final getLastSnapshotState()Lcom/kwai/videoeditor/models/states/SnapshotState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->lastSnapshotState:Lcom/kwai/videoeditor/models/states/SnapshotState;

    return-object v0
.end method

.method public final getSnapshotStateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/states/SnapshotState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->snapshotStateStream:Lmok;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final updateState(Lcom/kwai/videoeditor/models/states/SnapshotState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/SnapshotState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "snapshotState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->channel:Lv8f;

    invoke-interface {v0, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->lastSnapshotState:Lcom/kwai/videoeditor/models/states/SnapshotState;

    return-void
.end method
