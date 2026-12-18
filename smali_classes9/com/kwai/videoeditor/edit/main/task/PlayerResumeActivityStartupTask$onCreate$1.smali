.class public final Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask;->d(Lws;Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $convertor:Lcom/kwai/videoeditor/utils/AECompiler;

.field public final synthetic $editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$convertor:Lcom/kwai/videoeditor/utils/AECompiler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lkt5;->a:Lkt5;

    invoke-virtual {v0}, Lkt5;->a()V

    sget-object v1, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$activity:Landroid/app/Activity;

    move-object v2, v0

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$videoPlayer:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask$onCreate$1;->$convertor:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;)V

    return-void
.end method
