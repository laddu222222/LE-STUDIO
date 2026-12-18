.class public final synthetic Ld36;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld36;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    iput p2, p0, Ld36;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld36;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;

    iget v1, p0, Ld36;->b:F

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;->e(Lcom/kwai/video/editorsdk2/kve/EditorKveStabilizationTask;F)V

    return-void
.end method
