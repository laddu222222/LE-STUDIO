.class public final Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;
.super Ljava/lang/Object;


# instance fields
.field public final applyAll:Z

.field public final fromRN:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;->applyAll:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;->fromRN:Z

    return-void
.end method


# virtual methods
.method public final getApplyAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;->applyAll:Z

    return v0
.end method

.method public final getFromRN()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/event/AITransitionApplyChangeEvent;->fromRN:Z

    return v0
.end method
