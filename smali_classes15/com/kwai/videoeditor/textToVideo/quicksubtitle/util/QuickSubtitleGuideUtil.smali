.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil;

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/zimukuaijian-zyc/IMG_9636.MP4"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->i()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->q()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil;->b(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 23
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_QUICK_SUBTITLE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->title_text_fast_edit:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getQuickSubtitleGuideVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v4, Lcom/kwai/videoeditor/R$string;->quick_subtitle_guide_desc:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    aput-object v2, v7, v3

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v7, v6, [Ljava/lang/String;

    sget v9, Lcom/kwai/videoeditor/R$string;->check_detail:I

    invoke-virtual {v0, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-array v15, v6, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v20, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    sget-object v10, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const-string v7, "QuickSubtitleGuide"

    const-string v9, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3e0

    const/16 v21, 0x0

    move-object/from16 v6, v20

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v21

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v20, v22, v3

    invoke-static/range {v22 .. v22}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v10, "QuickSubtitleGuide"

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v9, v5

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v13, v19

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil$showUseGuideDialog$1;

    const/4 v2, 0x0

    invoke-direct {v6, v1, v0, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/QuickSubtitleGuideUtil$showUseGuideDialog$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
