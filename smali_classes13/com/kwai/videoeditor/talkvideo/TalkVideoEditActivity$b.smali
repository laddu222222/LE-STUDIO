.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->m1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$postDelayed$runnable$1\n+ 2 TalkVideoEditActivity.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoEditActivity\n+ 3 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,411:1\n161#2,3:412\n164#2,2:416\n167#2:420\n201#3:415\n202#3,2:418\n*S KotlinDebug\n*F\n+ 1 TalkVideoEditActivity.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoEditActivity\n*L\n163#1:415\n163#1:418,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$b;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$b;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->W0(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)Luu5;

    move-result-object v1

    invoke-virtual {v1}, Luu5;->r()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$b;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->W0(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)Luu5;

    move-result-object v1

    invoke-virtual {v1}, Luu5;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TEXT_QUICK_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->onDialogShown(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lcom/kwai/videoeditor/models/states/EditorDialogType;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$b;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->a1()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    iget-object v5, v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$b;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;

    invoke-static {v5}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->Y0(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "vp"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    :goto_1
    move-wide v6, v5

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3fffe

    const/16 v24, 0x0

    invoke-static/range {v4 .. v24}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_2
    return-void
.end method
