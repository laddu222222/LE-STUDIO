.class public final Lcom/kwai/videoeditor/KoinUtils$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KoinUtils;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTaskStatus(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;
    .locals 1

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnf9;->a:Lnf9$a;

    invoke-virtual {v0}, Lnf9$a;->a()Lnf9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lnf9;->getSlowMotionTaskStatus(Lcom/kwai/videoeditor/models/EditorBridge;J)Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;->NONE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionTaskStatus;

    :cond_1
    return-object p1
.end method
