.class public final Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.common.UnVipManager$removeVip$1$1"
    f = "UnVipManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clearSelectedSegment:Z

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $finishBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/common/UnVipState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isTestVersion:Z

.field public final synthetic $listRemove:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $listVipInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pushStep:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;ZZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "ZZZ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipState;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$listVipInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$pushStep:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$isTestVersion:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$clearSelectedSegment:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$listRemove:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$listVipInfos:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$pushStep:Z

    iget-boolean v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$isTestVersion:Z

    iget-boolean v5, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$clearSelectedSegment:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$listRemove:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;ZZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lfso;->a:Lfso;

    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$listVipInfos:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$pushStep:Z

    iget-boolean v5, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$isTestVersion:Z

    invoke-virtual {v1, v2, v3, v4, v5}, Lfso;->e(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;ZZ)Lcom/kwai/videoeditor/common/UnVipState;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/common/UnVipState;->Finish:Lcom/kwai/videoeditor/common/UnVipState;

    if-ne v2, v3, :cond_1

    iget-boolean v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$clearSelectedSegment:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v5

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3fffe

    const/16 v25, 0x0

    invoke-static/range {v5 .. v25}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$listRemove:Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v5, 0x0

    iget-boolean v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$isTestVersion:Z

    invoke-virtual {v1, v3, v4, v5, v6}, Lfso;->e(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;ZZ)Lcom/kwai/videoeditor/common/UnVipState;

    iget-boolean v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$pushStep:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->k7()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
