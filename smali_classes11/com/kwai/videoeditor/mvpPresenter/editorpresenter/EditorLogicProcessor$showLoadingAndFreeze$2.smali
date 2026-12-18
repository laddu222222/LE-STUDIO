.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;->z(Lcom/kwai/videoeditor/models/project/jb;DZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic $duration:D

.field public final synthetic $needSaveStep:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;Lcom/kwai/videoeditor/models/project/jb;DZ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;->$currentTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;->$duration:D

    iput-boolean p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;->$needSaveStep:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;->invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;->$currentTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;->$duration:D

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor$showLoadingAndFreeze$2;->$needSaveStep:Z

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorLogicProcessor;Lcom/kwai/videoeditor/models/project/jb;DZ)V

    return-void
.end method
