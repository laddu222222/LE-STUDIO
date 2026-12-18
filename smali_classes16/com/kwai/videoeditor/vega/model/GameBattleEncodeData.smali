.class public final Lcom/kwai/videoeditor/vega/model/GameBattleEncodeData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final progress:D

.field public final state:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameBattleEncodeData;->state:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/model/GameBattleEncodeData;->progress:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/model/GameBattleEncodeData;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    return-void
.end method


# virtual methods
.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/GameBattleEncodeData;->progress:D

    return-wide v0
.end method

.method public final getState()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameBattleEncodeData;->state:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object v0
.end method
