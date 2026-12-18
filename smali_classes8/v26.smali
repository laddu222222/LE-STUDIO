.class public final synthetic Lv26;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv26;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;

    iput-object p2, p0, Lv26;->b:Ljava/lang/String;

    iput p3, p0, Lv26;->c:I

    iput-boolean p4, p0, Lv26;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lv26;->a:Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;

    iget-object v1, p0, Lv26;->b:Ljava/lang/String;

    iget v2, p0, Lv26;->c:I

    iget-boolean v3, p0, Lv26;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;->d(Lcom/kwai/video/editorsdk2/kve/EditorKveEnhanceTask;Ljava/lang/String;IZ)V

    return-void
.end method
