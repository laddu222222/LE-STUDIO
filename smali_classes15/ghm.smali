.class public final synthetic Lghm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

.field public final synthetic b:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghm;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    iput-object p2, p0, Lghm;->b:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lghm;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;

    iget-object v1, p0, Lghm;->b:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;->b(Lcom/kwai/videoeditor/textToVideo/vhuman/preview/TTVHumanPlayer;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    return-void
.end method
