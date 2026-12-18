.class public final Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$replaceVp$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt;->p(Lau5;Lg24;)Ljava/lang/Object;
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
.field public final synthetic $ctx:Lau5;

.field public final synthetic $req:Lcom/kwai/component/knaitask/AITalkVideoSaveInput;


# direct methods
.method public constructor <init>(Lau5;Lcom/kwai/component/knaitask/AITalkVideoSaveInput;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$replaceVp$3;->$ctx:Lau5;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$replaceVp$3;->$req:Lcom/kwai/component/knaitask/AITalkVideoSaveInput;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$replaceVp$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$replaceVp$3;->$ctx:Lau5;

    invoke-virtual {v0}, Lau5;->b()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/task/TalkPkgBlockingTaskKt$replaceVp$3;->$req:Lcom/kwai/component/knaitask/AITalkVideoSaveInput;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->P(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    return-void
.end method
