.class public final synthetic Lggh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggh;->a:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lggh;->a:Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;

    invoke-static {v0}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;->s(Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    return-object v0
.end method
