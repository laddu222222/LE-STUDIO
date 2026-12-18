.class public final synthetic Lvp7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/ExportTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp7;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvp7;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationEditTask$run$1$1;->a(Lcom/kwai/video/editorsdk2/ExportTask;)V

    return-void
.end method
