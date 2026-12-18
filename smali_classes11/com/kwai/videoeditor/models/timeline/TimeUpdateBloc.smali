.class public final Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# instance fields
.field public final channel:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeUpdateStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;",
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

    iput-object v0, p0, Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;->channel:Lv8f;

    invoke-static {v0}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;->timeUpdateStream:Lmok;

    return-void
.end method


# virtual methods
.method public final getTimeUpdateStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;->timeUpdateStream:Lmok;

    return-object v0
.end method

.method public final updateTimeUpdateData(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 2
    .param p3    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/TimeUpdateBloc;->channel:Lv8f;

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;

    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/videoeditor/models/timeline/base/TimeUpdateData;-><init>(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-interface {v0, v1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method
