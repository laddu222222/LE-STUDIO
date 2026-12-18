.class public Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/DumpFeedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;-><init>(Landroid/content/Context;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$1;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;D)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$1;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$1;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2, p3}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;JD)V

    :cond_0
    return-void
.end method

.method public onTimelineUpdate(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$1;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [D

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask$1;->a:Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;)J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;->a(Lcom/kwai/video/editorsdk2/smartcover/EditorSmartCoverTask;J[D)V

    :cond_0
    return-void
.end method
