.class public final Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVoiceCloneApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceCloneApi.kt\ncom/kwai/videoeditor/voiceclone/VoiceCloneApi\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,882:1\n1863#2,2:883\n1#3:885\n46#4,4:886\n46#4,4:890\n*S KotlinDebug\n*F\n+ 1 VoiceCloneApi.kt\ncom/kwai/videoeditor/voiceclone/VoiceCloneApi\n*L\n132#1:883,2\n327#1:886,4\n554#1:890,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    invoke-direct {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$FILE_MAX_SIZE_BYTES$2;->INSTANCE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$FILE_MAX_SIZE_BYTES$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$FILE_DUR_MIN$2;->INSTANCE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$FILE_DUR_MIN$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$FILE_DUR_MAX$2;->INSTANCE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$FILE_DUR_MAX$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->D(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->p(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->t(Landroidx/fragment/app/FragmentActivity;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->u(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->v(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lor;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->w(Landroidx/fragment/app/FragmentActivity;Lor;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->y(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->A(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->D(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->I(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->m(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V
    .locals 19

    move-object/from16 v8, p1

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v8}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->p(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;-><init>()V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;->j1(Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->select_audio_input_method:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;->X0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;->W0(Z)Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->record_audio:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_recorder:I

    new-instance v0, Lor;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v13, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lor;-><init>(IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/kwai/videoeditor/R$string;->extract_from_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_video:I

    sget-object v3, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_VOICE_CLONE_VIDEO:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v3}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v3

    new-instance v4, Lor;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v0, v3}, Lor;-><init>(IILjava/lang/String;Z)V

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/kwai/videoeditor/R$string;->import_local_audio_file:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_localmusic:I

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_VOICE_CLONE_LOCAL:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v2

    new-instance v3, Lor;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1, v0, v2}, Lor;-><init>(IILjava/lang/String;Z)V

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v1, 0x1

    move-object v0, v12

    move-object/from16 v2, p1

    move/from16 v3, p4

    move-object/from16 v6, p2

    move/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$fragment$2;-><init>(ILandroidx/fragment/app/FragmentActivity;ZII[Ljava/lang/Object;Z)V

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;->P0(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;

    move-result-object v0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$showCreateChoiceDialog$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/BottomActionSheetFragment;)V

    invoke-virtual {v1, v8, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$e;

    invoke-direct {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$e;-><init>()V

    const-string v3, "voice_clone_create_choice_dialog"

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v5, "CLONE_VOICE_CHOOSE"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final B(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 27
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_EDITOR:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setLightTheme(Z)V

    new-instance v13, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    sget v4, Lcom/kwai/videoeditor/R$string;->tts_use_course:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget v4, Lcom/kwai/videoeditor/R$string;->dialog_positive_content:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-array v4, v2, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    const-string v7, "https://p4-plat.wskwai.com/kos/nlav10503/kuaiying/cloneVoiceVideo.mp4"

    const/4 v9, 0x0

    invoke-static {v7, v3, v2, v9}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v7, "https://p4-plat.wskwai.com/kos/nlav10503/kuaiying/cloneVoiceCover.png"

    invoke-static {v7, v3, v2, v9}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const-string v15, "voice_clone"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e0

    const/16 v26, 0x0

    move-object v14, v5

    invoke-direct/range {v14 .. v26}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v3

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v5, "voice_clone"

    const/4 v7, 0x0

    const/16 v11, 0x14

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v13}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "voice_clone_guide"

    const/4 v8, 0x4

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return v2
.end method

.method public final C(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;)V
    .locals 19
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "activity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "positive"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "limit_dialog"

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->o(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    if-eqz v4, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    sget v4, Lcom/kwai/videoeditor/R$string;->voice_clone_limit_title:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget v6, Lcom/kwai/videoeditor/R$string;->voice_clone_limit_dest:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->save_continue:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v4, v1, v5}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$f;

    invoke-direct {v4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$f;-><init>()V

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "limit_dialog"

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v12, "CLONE_VOICE_EXCEED"

    invoke-static/range {v11 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final D(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 20

    const-string v0, "ProcessDialog"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->o(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7fe

    const/16 v19, 0x0

    move-object v5, v2

    move-object/from16 v6, p2

    invoke-direct/range {v5 .. v19}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneABTestUtils;->d()Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v6, p3

    :goto_1
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->setTipText(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;->setTipText(Ljava/lang/String;)V

    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v2

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    return-object v0
.end method

.method public final F(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Ljava/lang/String;
    .locals 14
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const-string v2, "activity"

    move-object v3, p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dialog"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showProcessErrorDialog:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VoiceClone"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_CONTENT_DOES_NOT_MATCH:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    const-string v9, "failure_reason"

    const-string v3, "getString(...)"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->text_mismatch_error_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->text_mismatch_error_msg:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p4

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v0, "\u6587\u672c\u4e0d\u5339\u914d\u5f39\u7a97"

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1
    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_FILE_TOO_SHORT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->audio_duration_mismatch:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->retry_upload:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->effective_voice_10s_to_10min:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p4

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v0, "\u97f3\u9891\u65f6\u957f\u4e0d\u7b26\u5408"

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_3
    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->TOO_MUCH_NOISE_IN_RECORDING:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    const/4 v2, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->retry_upload:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$string;->try_clearer_audio:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v10, "\u68c0\u6d4b\u5230\u97f3\u9891\u6709\u8f83\u591a\u6742\u97f3"

    move-object/from16 v0, p4

    move-object v1, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v0, "\u68c0\u6d4b\u5230\u97f3\u9891\u6709\u8f83\u591a\u6742\u97f3"

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_5
    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_IS_EMPTY:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1a

    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->NO_VALID_HUMAN_VOICE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_8

    goto/16 :goto_10

    :cond_8
    :goto_4
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->SENSITIVE_VOICE_COLOR_TRIGGERED:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_a

    sget v0, Lcom/kwai/videoeditor/R$string;->voice_clone_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->retry_upload:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v10, Lcom/kwai/videoeditor/R$string;->sensitive_voice_content:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v11, 0x0

    move-object/from16 v0, p4

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v11

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_a
    :goto_5
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_AUDIO_FILE_SIZE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_c

    sget v0, Lcom/kwai/videoeditor/R$string;->file_size_invalid:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->retry_upload:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->file_size_limit_tips:I

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->s()J

    move-result-wide v10

    const/high16 v7, 0x100000

    int-to-long v12, v7

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p4

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v0, "\u97f3\u9891\u6587\u4ef6\u5927\u5c0f\u4e0d\u7b26\u5408"

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_c
    :goto_6
    const/16 v2, -0x2710

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_19

    :goto_7
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_NETWORK_NOT_CONNECT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_f

    goto/16 :goto_f

    :cond_f
    :goto_8
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_LOAD_EXAMPLE_SENTENCE_ERROR:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_11

    sget v0, Lcom/kwai/videoeditor/R$string;->example_error_title:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_refresh:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p4

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v0, "\u4f8b\u53e5\u52a0\u8f7d\u5931\u8d25"

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_11
    :goto_9
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_VOICE_ID_OUT_OF_RANGE:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_13

    sget v0, Lcom/kwai/videoeditor/R$string;->clone_voice_count_limit_message:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->save_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    move-object v0, v10

    goto/16 :goto_11

    :cond_13
    :goto_b
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->ERROR_ALGORITHM_ILLEGAL:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_15

    sget v0, Lcom/kwai/videoeditor/R$string;->err_algorithm_illegal:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_refresh:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move-object v1, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_15
    :goto_c
    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->AUDIO_FORMAT_NOT_SUPPORT:Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneErrType;->getErrCode()I

    move-result v2

    if-nez v0, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_17

    sget v0, Lcom/kwai/videoeditor/R$string;->this_media_format_not_support:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$string;->please_change_select_media:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v0, p4

    move-object v1, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    :goto_d
    if-nez p3, :cond_18

    sget v0, Lcom/kwai/videoeditor/R$string;->server_error:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_e

    :cond_18
    move-object/from16 v2, p3

    :goto_e
    const/4 v3, 0x1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_refresh:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p4

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v0, "\u670d\u52a1\u5f02\u5e38"

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_19
    :goto_f
    sget v0, Lcom/kwai/videoeditor/R$string;->course_network_error:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p4

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v10

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v0, "\u7f51\u7edc\u5f02\u5e38\u5f39\u7a97"

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1a
    :goto_10
    sget v0, Lcom/kwai/videoeditor/R$string;->voice_clone_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->retry_upload:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v10, Lcom/kwai/videoeditor/R$string;->no_voice_content:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v11, 0x0

    move-object/from16 v0, p4

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v11

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->c1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const-string v1, "result"

    const-string v2, "0"

    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v5, "CLONE_VOICE_PROCESS_RESULT"

    move-object v6, v8

    move v8, v1

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-object v0
.end method

.method public final G(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceCloneManageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentEntity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog$a;

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog$a;->a(Lcom/kwai/videoeditor/voiceclone/VoiceCloneType;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneInputDialog;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p3, "getSupportFragmentManager(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "voice_clone_manage_edit_dialog"

    invoke-virtual {p2, p1, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-object p2
.end method

.method public final H(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;ZZ)V
    .locals 17
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    const-string v0, "activity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPath"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->voice_clone_generating_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->cancellation_will_not_refund_credits:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p0

    invoke-virtual {v8, v1, v0, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->D(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v7

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd_HH_mm_ss"

    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_KYExtractLocal_audio.m4a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v9, Lnyg;->a:Lnyg;

    sget-object v10, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v11, Lcom/kwai/clean/environment/ChildDir;->LOCAL_MUSICS:Lcom/kwai/clean/environment/ChildDir;

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    const-class v2, Lt49;

    invoke-virtual {v0, v2}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lt49;

    if-eqz v10, :cond_0

    new-instance v11, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;

    move-object v0, v11

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$1;-><init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    new-instance v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$2;

    invoke-direct {v0, v7}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startAudioExtract$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    const-string v2, "VoiceClone"

    move-object v1, v10

    move-object/from16 v3, p3

    move-object v4, v9

    move-object/from16 v5, p4

    move-object v6, v11

    move-object v7, v0

    invoke-interface/range {v1 .. v7}, Lt49;->startAudioExtract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final I(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V
    .locals 7

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    const-class v1, Ljn8;

    invoke-virtual {v0, v1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljn8;

    if-eqz v1, :cond_0

    const/16 v3, 0x3ff

    new-instance v4, Landroid/util/Pair;

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x4082c00000000000L    # 600.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    sget v0, Lcom/kwai/videoeditor/R$string;->select_5s_to_10min_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;

    invoke-direct {v6, p1, p2, p3, p4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$startPickVideo$1;-><init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Ljn8;->startPickVideo(Landroid/app/Activity;ILandroid/util/Pair;Landroid/util/Pair;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final J(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicSourceType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$toLocalMusic$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$toLocalMusic$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkProgressDialogIsAdded:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VoiceClone"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v4, "ProcessDialog"

    invoke-virtual {p2, p1, v0, v4}, Landroidx/fragment/app/BaseDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v3

    :goto_0
    return-object p2

    :cond_0
    return-object v3
.end method

.method public final l(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/r$a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/r$a;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->loading_more:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/dialog/r$a;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/r$a;->g(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r$a;->a()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Ljava/lang/Object;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 21
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    const-string v0, "activity"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-nez p6, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->voice_clone_generating_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->E(Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p6

    :goto_0
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const-string v14, "CLONE_VOICE_PROCESS_BEGIN"

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;

    move/from16 v10, p5

    invoke-virtual {v0, v12, v10}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->h(Ljava/lang/String;Z)Lhi7;

    move-result-object v5

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v15, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$a;

    invoke-direct {v15, v0, v7, v8}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$a;-><init>(Ld44$a;J)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;->Q(Lc6i;)V

    new-instance v16, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v17

    new-instance v19, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;

    move-object/from16 v0, v19

    move-object v1, v9

    move-object/from16 v2, p1

    move-wide v3, v7

    move/from16 v6, p5

    move-object/from16 v7, v16

    move/from16 v8, p4

    move-object v9, v13

    move-object v10, v11

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object v13, v14

    move-object/from16 v14, v20

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$doRealGenerateVoiceId$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;JLhi7;ZLkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$ObjectRef;[Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/videoeditor/voiceclone/VoiceCloneViewModel;Lg24;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    move-object/from16 p1, v17

    move-object/from16 p2, v15

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final p(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "voice_clone_create_choice_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/voiceclone/VoiceCloneActionSheetFragment;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final q()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    const-string v0, "back_confirm_check_dialog"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->o(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Fragment;->isVisible()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final u(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/r;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->l(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v8, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$b;

    invoke-direct {v8, v0, v6}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/widget/dialog/r;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$onStartCreateVoiceId$1;

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, p1

    move v2, p2

    move-object v3, v6

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$onStartCreateVoiceId$1;-><init>(Landroidx/fragment/app/FragmentActivity;ZLcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-object v6
.end method

.method public final v(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "limit_dialog"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "back_confirm_check_dialog"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;

    invoke-virtual {v2, p1, v1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->o(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preCheckDismissDialog:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "VoiceClone"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v2, Lcom/kwai/videoeditor/widget/dialog/j;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/j;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    goto :goto_0

    :cond_1
    instance-of v1, v2, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final w(Landroidx/fragment/app/FragmentActivity;Lor;ZLkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lor;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lor;->c()Ljava/util/Map;

    move-result-object p2

    const-string p3, "isFreeStrategy"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    if-eqz p2, :cond_2

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->a:Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;

    const/4 v1, 0x1

    invoke-static {p2, p3, v1, v0}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;->d(Lcom/kwai/videoeditor/voiceclone/VoiceCloneManager;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object p2

    sget-object v0, Lmo3;->c:Lmo3;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$prePayCheck$1;

    invoke-direct {v8, p4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$prePayCheck$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x74

    const/4 v10, 0x0

    const-string v4, "cloneVoiceCreate"

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lmo3;->A(Lmo3;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    :goto_2
    return-void
.end method

.method public final x(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->A(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/Object;ZZ)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$processOnClickAddCloneItem$1;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$processOnClickAddCloneItem$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0, p1, p4, p2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->u(Landroidx/fragment/app/FragmentActivity;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/r;

    :goto_0
    return-void
.end method

.method public final y(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeProgressDialogIfIsAdded:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VoiceClone"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v3
.end method

.method public final z(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;
    .locals 21
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "activity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clickCallback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "back_confirm_check_dialog"

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v3}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi;->o(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    const/4 v5, 0x3

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->K(ILandroid/text/TextUtils$TruncateAt;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v7

    sget v1, Lcom/kwai/videoeditor/R$string;->speed_keypoint_back_without_save:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$c;

    invoke-direct {v9, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$d;

    invoke-direct {v6, v2}, Lcom/kwai/videoeditor/voiceclone/VoiceCloneApi$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v8

    const-string v0, "getFragmentManager(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v9, "back_confirm_check_dialog"

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const-string v14, "BACK_ELEMENT"

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-object v3
.end method
