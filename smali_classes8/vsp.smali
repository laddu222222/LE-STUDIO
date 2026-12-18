.class public final synthetic Lvsp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsp;->a:Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;

    iput-object p2, p0, Lvsp;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvsp;->a:Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;

    iget-object v1, p0, Lvsp;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;->a(Lcom/kwai/video/editorsdk2/videoevaluate/VideoQualityEvaluateTaskImpl;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoQualityEvaluateEvent;)V

    return-void
.end method
