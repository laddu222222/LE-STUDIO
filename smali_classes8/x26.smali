.class public final synthetic Lx26;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx26;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx26;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->c(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;)V

    return-void
.end method
