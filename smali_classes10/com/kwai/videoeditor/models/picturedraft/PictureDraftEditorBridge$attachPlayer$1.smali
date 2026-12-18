.class public final Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge$attachPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ltph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->attachPlayer(Luoh;Ljeh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public forceRenderUpdateOnce()V
    .locals 0

    return-void
.end method

.method public getDynamicSubTitleTextAnimationDuration(Ljava/lang/String;)F
    .locals 1

    const-string v0, "effectPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public informPartialUpdate(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V
    .locals 0

    const-string p3, "videoProject"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "type"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "operationType"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "actionType"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateCurrentProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getOnVideoProjectPartialUpdate()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-interface {p1, p2, p5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public informPartialUpdateOhos(Lcom/kwai/videoeditor/models/project/n9;IJII)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static/range {p0 .. p6}, Ltph$a;->a(Ltph;Lcom/kwai/videoeditor/models/project/n9;IJII)V

    return-void
.end method

.method public informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateCurrentProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getOnVideoProjectUpdate()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public muteSdkProjectDirectorly(I)V
    .locals 0

    return-void
.end method

.method public partialUpdatePropertyAnimation(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)V
    .locals 1

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge$attachPlayer$1;->this$0:Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->getPictureDraftEditor()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateCurrentProject(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public partialUpdateSdkProjectForRecord()V
    .locals 0

    return-void
.end method
