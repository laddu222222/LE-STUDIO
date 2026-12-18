.class public final synthetic La36;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

.field public final synthetic b:[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La36;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

    iput-object p2, p0, La36;->b:[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La36;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;

    iget-object v1, p0, La36;->b:[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;->b(Lcom/kwai/video/editorsdk2/kve/EditorKveFaceDataDetector;[Lcom/kwai/video/editorsdk2/kve/EditorKveFaceData;)V

    return-void
.end method
