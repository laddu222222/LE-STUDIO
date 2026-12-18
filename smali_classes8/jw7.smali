.class public final synthetic Ljw7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw7;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    iput p2, p0, Ljw7;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljw7;->a:Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;

    iget v1, p0, Ljw7;->b:F

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;->d(Lcom/kwai/video/editorsdk2/highlight/GameHighlightTask;F)V

    return-void
.end method
