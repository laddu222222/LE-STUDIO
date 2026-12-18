.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhei;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->U(Luu5;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$a;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public partialUpdateVideoProject(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "operationType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel$a;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->E(Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public updateVideoProject()V
    .locals 0

    return-void
.end method
