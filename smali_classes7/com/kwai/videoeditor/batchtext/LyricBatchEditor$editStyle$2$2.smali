.class public final Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->f(Leul;Lg24;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricBatchEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricBatchEditor.kt\ncom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2\n+ 2 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,227:1\n201#2,3:228\n*S KotlinDebug\n*F\n+ 1 LyricBatchEditor.kt\ncom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2\n*L\n218#1:228,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;->this$0:Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;->$cont:Lyv2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;->this$0:Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->z()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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
    iget-object v1, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;->$cont:Lyv2;

    invoke-interface {v1}, Lyv2;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;->$cont:Lyv2;

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;->this$0:Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->A()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;->this$0:Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->A()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->s()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
