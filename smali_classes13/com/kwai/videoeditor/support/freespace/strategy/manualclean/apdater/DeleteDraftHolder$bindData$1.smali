.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $draftData:Lag5;


# direct methods
.method public constructor <init>(Lag5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder$bindData$1;->$draftData:Lag5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder$bindData$1;->$draftData:Lag5;

    invoke-interface {v0}, Lag5;->getSize()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/apdater/DeleteDraftHolder$bindData$1;->invoke()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
