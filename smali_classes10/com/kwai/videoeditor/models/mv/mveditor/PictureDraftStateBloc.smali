.class public final Lcom/kwai/videoeditor/models/mv/mveditor/PictureDraftStateBloc;
.super Ljava/lang/Object;


# instance fields
.field public final channel:Ljz3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz3<",
            "Lcom/kwai/videoeditor/models/states/PictureDraftState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljz3;

    invoke-direct {v0}, Ljz3;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/PictureDraftStateBloc;->channel:Ljz3;

    return-void
.end method


# virtual methods
.method public final getState()Lcom/kwai/videoeditor/models/states/PictureDraftState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/PictureDraftStateBloc;->channel:Ljz3;

    invoke-virtual {v0}, Ljz3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/states/PictureDraftState;

    return-object v0
.end method

.method public final getStateOrNull()Lcom/kwai/videoeditor/models/states/PictureDraftState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/PictureDraftStateBloc;->channel:Ljz3;

    invoke-virtual {v0}, Ljz3;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/states/PictureDraftState;

    return-object v0
.end method

.method public final updateState(Lcom/kwai/videoeditor/models/states/PictureDraftState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/PictureDraftState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/PictureDraftStateBloc;->channel:Ljz3;

    invoke-virtual {v0, p1}, Ljz3;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
