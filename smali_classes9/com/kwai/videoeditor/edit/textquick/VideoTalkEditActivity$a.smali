.class public final Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;->w1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$postDelayed$runnable$1\n+ 2 VideoTalkEditActivity.kt\ncom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity\n+ 3 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,411:1\n196#2,5:412\n201#2:418\n203#2:421\n201#3:417\n202#3,2:419\n*S KotlinDebug\n*F\n+ 1 VideoTalkEditActivity.kt\ncom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity\n*L\n200#1:417\n200#1:419,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;->W0(Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;)Luu5;

    move-result-object v1

    invoke-virtual {v1}, Luu5;->r()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;->W0(Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;)Luu5;

    move-result-object v1

    invoke-virtual {v1}, Luu5;->r()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->J0(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;->W0(Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;)Luu5;

    move-result-object v1

    invoke-virtual {v1}, Luu5;->r()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->I0(Z)V

    const-string v1, "timeline_margin"

    const-string v2, "game_pop"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;->d1()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v3, v4

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$a;->a:Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    invoke-static {v5}, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;->X0(Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;)J

    move-result-wide v5

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3fffe

    const/16 v22, 0x0

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    return-void
.end method
