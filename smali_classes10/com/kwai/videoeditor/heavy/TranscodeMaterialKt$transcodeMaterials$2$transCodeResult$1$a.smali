.class public final Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lse9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/channels/h;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;>;",
            "Ljava/util/List<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->b:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    iput p4, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->a:Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->b:Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/kwai/library/common/a;

    new-instance p1, Lcom/kwai/library/common/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public J(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v8, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v3, 0x0

    const-string v4, "cancel"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Cancelled:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance v14, Lcom/kwai/library/common/a;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v2, v14

    move-object v4, v8

    move v8, v9

    move-object v9, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    invoke-interface {v2, v1, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lcom/kwai/library/common/a;

    iget-object v10, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->b:Lkotlinx/coroutines/channels/h;

    iget-object v3, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt;->a(Lkotlinx/coroutines/channels/h;ILjava/util/List;)V

    return-void
.end method

.method public R(ID)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->a:Lkotlin/jvm/functions/Function1;

    int-to-double v1, p1

    add-double/2addr v1, p2

    iget p2, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->d:I

    int-to-double p2, p2

    div-double/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/kwai/library/common/a;

    sget-object v6, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Progress:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    invoke-interface {p3, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance p3, Lcom/kwai/library/common/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    const/4 v7, 0x2

    move-object v1, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "outPutPath"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->a:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance v14, Lcom/kwai/library/common/a;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v3, v14

    invoke-direct/range {v3 .. v10}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    invoke-interface {v2, v1, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lcom/kwai/library/common/a;

    iget-object v10, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->b:Lkotlinx/coroutines/channels/h;

    iget-object v3, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt;->a(Lkotlinx/coroutines/channels/h;ILjava/util/List;)V

    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "errorMessage"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    move/from16 v4, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Error:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance v14, Lcom/kwai/library/common/a;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, v14

    move-object v5, v2

    invoke-direct/range {v3 .. v10}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    invoke-interface {v2, v1, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lcom/kwai/library/common/a;

    iget-object v10, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->b:Lkotlinx/coroutines/channels/h;

    iget-object v3, v0, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt$transcodeMaterials$2$transCodeResult$1$a;->c:Ljava/util/List;

    invoke-static {v2, v1, v3}, Lcom/kwai/videoeditor/heavy/TranscodeMaterialKt;->a(Lkotlinx/coroutines/channels/h;ILjava/util/List;)V

    return-void
.end method
