.class public final Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/batchtext/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLyricBatchEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricBatchEditor.kt\ncom/kwai/videoeditor/batchtext/LyricBatchEditor\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 7 View.kt\nandroidx/core/view/ViewKt\n+ 8 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 11 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,227:1\n49#2:228\n51#2:232\n46#3:229\n51#3:231\n105#4:230\n45#5,5:233\n13409#6:238\n13410#6:241\n13409#6,2:242\n254#7,2:239\n360#8,7:244\n360#8,7:252\n360#8,7:259\n360#8,7:266\n1#9:251\n351#10,9:273\n360#10,2:285\n201#11,3:282\n*S KotlinDebug\n*F\n+ 1 LyricBatchEditor.kt\ncom/kwai/videoeditor/batchtext/LyricBatchEditor\n*L\n80#1:228\n80#1:232\n80#1:229\n80#1:231\n80#1:230\n94#1:233,5\n101#1:238\n101#1:241\n112#1:242,2\n102#1:239,2\n125#1:244,7\n146#1:252,7\n171#1:259,7\n186#1:266,7\n199#1:273,9\n199#1:285,2\n200#1:282,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:J

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-static {p2}, Lm2d;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->e:Ljava/util/List;

    const-string p1, "lyric"

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->f:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->j:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->k:Ljava/util/List;

    sget p1, Lcom/kwai/videoeditor/R$layout;->dialog_batch_edit_text_operation_box_lyric:I

    iput p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->l:I

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    return-wide v0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->k:Ljava/util/List;

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->e:Ljava/util/List;

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->C()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    return-object v0
.end method

.method public final B()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final C()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->m:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->B()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->H(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Z

    move-result v1

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Integer;

    sget v4, Lcom/kwai/videoeditor/R$id;->split:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget v4, Lcom/kwai/videoeditor/R$id;->merge_up:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    sget v4, Lcom/kwai/videoeditor/R$id;->merge_down:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v8, v3, v4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v9, "findViewById(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v9, v1, 0x1

    if-eqz v9, :cond_2

    move v9, v5

    goto :goto_1

    :cond_2
    const/16 v9, 0x8

    :goto_1
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    sget v2, Lcom/kwai/videoeditor/R$id;->flower:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, ""

    if-eqz v1, :cond_4

    sget v8, Lcom/kwai/videoeditor/R$string;->flower_text:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v4

    :goto_2
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v3, Lcom/kwai/videoeditor/R$id;->hide_keyboard:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    sget v4, Lcom/kwai/videoeditor/R$string;->fold:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array v4, v7, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v6

    move v2, v5

    :goto_3
    if-ge v2, v7, :cond_7

    aget-object v3, v4, v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/4 v6, 0x6

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    goto :goto_4

    :cond_6
    move v6, v5

    :goto_4
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public a(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->l:I

    return v0
.end method

.method public c(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "box"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->m:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$onOperationBoxInflated$$inlined$collectInScope$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0, p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$onOperationBoxInflated$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public d()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->j:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->g:Z

    return v0
.end method

.method public f(Leul;Lg24;)Ljava/lang/Object;
    .locals 25
    .param p1    # Leul;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leul;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lkotlinx/coroutines/e;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->z()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v5, v6

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->s(Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;)J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->x()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/Object;

    sget-object v4, Lwp;->a:Lwp;

    invoke-virtual/range {p1 .. p1}, Leul;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v9, v14

    invoke-virtual {v4, v8, v9}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v4

    aput-object v4, v7, v14

    new-instance v4, Lx8e;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->z()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v8

    invoke-direct {v4, v8}, Lx8e;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    aput-object v4, v7, v3

    invoke-virtual/range {p1 .. p1}, Leul;->c()Lbu8;

    move-result-object v8

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorDialogType;->LYRIC_BATCH_OPT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sget-object v4, Lkw5;->b:Lkw5$a;

    const/4 v10, 0x4

    new-array v10, v10, [Lkotlin/Pair;

    invoke-static {v14}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v12, "show_input"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v10, v14

    const-string v11, "comp_text_action"

    const-string v12, "comp_text_animation"

    invoke-static {v11, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v10, v3

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Animation:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    const-string v11, "tab_type"

    invoke-static {v11, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v10, v2

    const/4 v3, 0x3

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    invoke-direct {v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;-><init>()V

    const-string v12, "text_panel_model"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v4, v10}, Lkw5$a;->a([Lkotlin/Pair;)Lkw5;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->x()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v14, v2, v5}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$2;-><init>(Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;Lyv2;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->f(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$3;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$editStyle$2$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;)V

    invoke-interface {v1, v2}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-static/range {p2 .. p2}, Lwt4;->c(Lg24;)V

    :cond_1
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public g(Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_2
    if-ltz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v1, p1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;

    iget-wide v1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    const/4 v5, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;-><init>(JJZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    sget p1, Lcom/kwai/videoeditor/R$string;->merge_subtitle:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ltbn;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ltbn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbn;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p1}, Ltbn;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->m()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ltbn;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-gez v1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->e:Ljava/util/List;

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    check-cast p2, Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p1}, Ltbn;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText;

    iget-wide v1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    invoke-virtual {p1}, Ltbn;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Ltbn;->e()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$UpdateSegmentText;-><init>(JJLjava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public i()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lhi7;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$special$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor$special$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;)V

    return-object v1
.end method

.method public j(Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteSegment;

    iget-wide v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, v0, v1, p1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$DeleteSegment;-><init>(JLjava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    sget p1, Lcom/kwai/videoeditor/R$string;->kn_delete_text:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic k(J)Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->y(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public l(Lg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v5

    if-nez v4, :cond_0

    move v4, v7

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-ge v3, v7, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnmo;

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v1}, Lnmo;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getTextMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    :cond_5
    add-int/2addr v1, v2

    new-instance v8, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;

    iget-wide v3, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;-><init>(JJZ)V

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    sget v2, Lcom/kwai/videoeditor/R$string;->merge_subtitle:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "getString(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/EditText;

    if-eqz v3, :cond_6

    check-cast v2, Landroid/widget/EditText;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_8

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Lcom/kwai/videoeditor/batchtext/EditKt;->b(Landroid/widget/EditText;ILg24;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_7

    return-object v1

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->k:Ljava/util/List;

    return-object v0
.end method

.method public n(J)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->e:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/text/model/BatchEditTextV2;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->i:Z

    return v0
.end method

.method public p(Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->c:Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnmo;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lnmo;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;

    iget-wide v1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;-><init>(JJI)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    sget p1, Lcom/kwai/videoeditor/R$string;->split_subtitle:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public q(JDLx41;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Landroid/util/Size;
    .locals 12
    .param p5    # Lx41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object v0, p0

    const-string v1, "fetcher"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keyframe"

    move-object/from16 v4, p6

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->B()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-wide v2, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    invoke-static {v3}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->H(Lcom/kwai/videoeditor/models/project/LyricTextAsset;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPlayerRealRenderSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Landroid/util/Size;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->height()I

    move-result v2

    invoke-direct {v7, v1, v2}, Landroid/util/Size;-><init>(II)V

    sget-object v2, Le2i;->a:Le2i;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->B()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object/from16 v4, p6

    move-object v6, v7

    invoke-static/range {v2 .. v11}, Le2i;->d(Le2i;Lcom/kwai/videoeditor/models/draft/model/IResolution;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/proto/kn/SubtitleTextBound;ILjava/lang/Object;)Lrz1;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Lrz1;->getWidth()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1}, Lrz1;->getHeight()F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_3
    :goto_0
    return-object v1
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->h:Z

    return v0
.end method

.method public final x()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public y(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->B()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->d:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object p1

    return-object p1
.end method

.method public final z()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/LyricBatchEditor;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method
