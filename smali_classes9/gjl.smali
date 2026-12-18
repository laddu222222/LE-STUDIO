.class public final synthetic Lgjl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/editTaskNew/a;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/editTaskNew/a;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjl;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    iput-object p2, p0, Lgjl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgjl;->a:Lcom/kwai/videoeditor/editTaskNew/a;

    iget-object v1, p0, Lgjl;->b:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/editTaskNew/a$b;->a(Lcom/kwai/videoeditor/editTaskNew/a;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V

    return-void
.end method
