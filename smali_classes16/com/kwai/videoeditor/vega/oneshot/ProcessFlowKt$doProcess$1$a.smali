.class public final Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lawm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/vega/oneshot/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lnum;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/a;",
            ">;",
            "Lnum;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->b:Lnum;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(D)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/videoeditor/vega/oneshot/a;

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/State;->PROCESSING:Lcom/kwai/videoeditor/vega/oneshot/State;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v1, v9

    move-wide v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/oneshot/a;-><init>(Lcom/kwai/videoeditor/vega/oneshot/State;DLt4m;Lqk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c1(Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "videoProject"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mvDraft"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v2}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->b:Lnum;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v2, v4}, Lnum;->p(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-nez v5, :cond_2

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v8, v6

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->removeWaterMarkAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v10

    new-instance v18, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v14, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object/from16 v12, v18

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v5

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/models/editors/VideoEditorHeadExtKt;->addHead(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;)V

    sget-object v7, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->disableWaterMarkInTemplate()Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v7, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->c()Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "watermark_style_11.png"

    invoke-static {v7}, Lm56;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getWatermarkImageFilePath(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->addSparkWaterMaker(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->C0()V

    goto :goto_3

    :cond_4
    move-object v2, v6

    :goto_3
    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v15, Lcom/kwai/videoeditor/vega/oneshot/a;

    sget-object v8, Lcom/kwai/videoeditor/vega/oneshot/State;->SUCCESS:Lcom/kwai/videoeditor/vega/oneshot/State;

    const-wide/16 v9, 0x0

    new-instance v11, Lt4m;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    move-object/from16 v3, p1

    invoke-direct {v11, v7, v3, v2, v1}, Lt4m;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v14, 0x0

    move-object v7, v15

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/vega/oneshot/a;-><init>(Lcom/kwai/videoeditor/vega/oneshot/State;DLt4m;Lqk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v15}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v6, v4, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public c3(Lqk6;)V
    .locals 11

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lcom/kwai/videoeditor/vega/oneshot/a;

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/State;->FAILED:Lcom/kwai/videoeditor/vega/oneshot/State;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v10

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/vega/oneshot/a;-><init>(Lcom/kwai/videoeditor/vega/oneshot/State;DLt4m;Lqk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lcom/kwai/videoeditor/vega/oneshot/a;

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/State;->FAILED:Lcom/kwai/videoeditor/vega/oneshot/State;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v7, Lqk6;

    const/4 v12, 0x0

    const v13, -0x315d9

    sget v2, Lcom/kwai/videoeditor/R$string;->str_template_synthesis_cancelled:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    const-string v2, "getString(...)"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x9

    const/16 v17, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/vega/oneshot/a;-><init>(Lcom/kwai/videoeditor/vega/oneshot/State;DLt4m;Lqk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/ProcessFlowKt$doProcess$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
