.class public abstract Lcom/kwai/videoeditor/models/editors/StepEvent;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/StepEvent$DeleteLastStepEvent;,
        Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;,
        Lcom/kwai/videoeditor/models/editors/StepEvent$SaveStepEvent;,
        Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/editors/StepEvent;-><init>()V

    return-void
.end method
