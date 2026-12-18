.class public final Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;
.super Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$a;
    }
.end annotation


# static fields
.field public static final H:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public G:Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->H:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;-><init>()V

    return-void
.end method

.method public static final synthetic T1(Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->X1(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/String;D)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->v1()Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;->F()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    add-double/2addr p2, v0

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->W1(D)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "CHOOSE_FINISH"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AI_EFFECT_HAND_CHOOSE"

    return-object v0
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->G:Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->G:Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;

    return-void
.end method

.method public final V1(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lxm9;->a:Lxm9;

    invoke-virtual {v0, p1}, Lxm9;->p(Ljava/lang/String;)Z

    sget-object v0, Lyeo;->a:Lyeo;

    invoke-virtual {v0, p1}, Lyeo;->d(Ljava/lang/String;)[I

    move-result-object p1

    sget-object v0, Lrd2;->a:Lrd2;

    new-instance v1, Lpvk;

    const/16 v2, 0x438

    invoke-direct {v1, v2, v2}, Lpvk;-><init>(II)V

    const/4 v2, 0x0

    aget v2, p1, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget p1, p1, v3

    int-to-float p1, p1

    div-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, Lrd2;->e(Lpvk;F)Lpvk;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lpvk;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lpvk;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final W1(D)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->v1()Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;->G()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->V1(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->v1()Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;->F()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    new-instance v14, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f4

    const/4 v13, 0x0

    move-object v2, v14

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "oriFrameTime"

    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/models/ai/FeatureCode;->OPEN_LINK_MVP:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v3, 0x0

    aput-object v14, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v2, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_GENERATE:Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/ai/ActionMode;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1f84

    const/16 v19, 0x0

    const-string v10, ""

    move-object v4, v2

    move-object v5, v1

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    sget-object v2, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v4, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;

    move-wide/from16 v5, p1

    invoke-direct {v4, v1, v0, v5, v6}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;D)V

    invoke-virtual {v2, v1, v4}, Lcom/kwai/videoeditor/ai/b;->v(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    new-instance v4, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$2;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->Y1(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->t1()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/service_interface/IEditorService;->sendAIEffectStart()V

    return-void
.end method

.method public final X1(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/kwai/component/videomask/AiGenVideoMaskBean;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/videomask/AiGenVideoMaskBean;

    if-eqz p1, :cond_0

    const-string v1, "capture_frame_data"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final Y1(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->replaceable_part_recoging:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;->T0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$showAiLoadingDialog$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$showAiLoadingDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;->Q0(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;->O0(Z)Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;->P0(Z)Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "KYAiLoadingDialogFragment"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->G:Lcom/kwai/videoeditor/widget/dialog/KYAiLoadingDialogFragment;

    return-void
.end method

.method public final Z1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/q;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "retry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/q;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/q;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/q;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_mainpart_retry_tip:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/q;->D(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/q;->y(Z)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->all_retry:I

    invoke-static {v4}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/dialog/q;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->i_know:I

    invoke-static {v4}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/dialog/q;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$showWarnFailDialog$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$showWarnFailDialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/q;->C(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/q;->v(Z)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/q;->x(Z)Lcom/kwai/videoeditor/widget/dialog/q;

    new-instance v1, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$showWarnFailDialog$2;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$showWarnFailDialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/q;->A(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/q;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "KYWarnDialogFragment"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "style_mode"

    const-string v2, "videoMaskSwap"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_mainpart_replace:I

    invoke-static {v1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "style_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/PersistableBundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameActivity;->v1()Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/crop/capture/CaptureFrameViewModel;->L(Z)V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_boday_replace_capture_frame_activity:I

    return v0
.end method
