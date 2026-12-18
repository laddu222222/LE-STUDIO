.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;,
        Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGraphicNovelConfigActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGraphicNovelConfigActivity.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1863#2,2:288\n1863#2,2:290\n*S KotlinDebug\n*F\n+ 1 AIGraphicNovelConfigActivity.kt\ncom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity\n*L\n149#1:288,2\n156#1:290,2\n*E\n"
    }
.end annotation


# static fields
.field public static final w:Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->w:Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->q:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$ttvViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$ttvViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$textLibraryViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$textLibraryViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$configViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$configViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->u:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;Ls2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->j1(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;Ls2;)V

    return-void
.end method

.method public static synthetic X0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->k1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->a1(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final j1(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;Ls2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final k1(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->d1()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->L()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "AINOVEL_LIBBRARY_NOVEL_GENERATE"

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "DECOMPRESSION_VIDEO_EDIT"

    :goto_0
    return-object v0
.end method

.method public final a1(Lg24;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;

    invoke-direct {v1, v11, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;->label:I

    const-string v4, "getString(...)"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->d1()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->L()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_COMIC:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->m()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v7

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_graphic_novel_help_dialog_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x99

    const/4 v10, 0x0

    const-string v2, "https://p3-ky.wsukwai.com/udata/pkg/kmovie/guideVideo/ai-comic-novel-new.mp4"

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/fragment/app/FragmentActivity;ZLjava/util/List;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->d1()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->L()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_MIX_CUT:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    if-ne v0, v3, :cond_9

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->d1()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->M()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput-object v11, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$checkShowGuide$1;->label:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    move-object/from16 v18, v11

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutStyles;->getGuideVideoUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->p(Z)V

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v19

    sget v0, Lcom/kwai/videoeditor/R$string;->mix_cut_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x99

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVDialogHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/fragment/app/FragmentActivity;ZLjava/util/List;ILjava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->p:Ljava/util/List;

    return-object v0
.end method

.method public final d1()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    return-object v0
.end method

.method public final e1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->q:Ljava/util/List;

    return-object v0
.end method

.method public final f1()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_from"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_source"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_version"

    const-string v2, "v2"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laa;

    invoke-direct {p1}, Laa;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laa;

    invoke-direct {p1}, Laa;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    return-object v0
.end method

.method public final i1()V
    .locals 4

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelPreEditPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelTextEditPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AiComicNovelBannerPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->d1()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->L()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStylePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->d1()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->p:Ljava/util/List;

    invoke-static {v0}, Lgh3;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    const-string v1, ""

    const-string v2, "ai_graphic_novel_saved_text"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {p1, v0}, Lb2q;->v(Landroid/view/Window;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p0, p1}, Lb2q;->t(Landroid/app/Activity;I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->v:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStart()V

    sget-object v0, Loim;->a:Loim;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Loim;->p(Z)V

    invoke-virtual {v0, v1}, Loim;->o(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_ai_graphic_novel_config:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 14
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_mix_cut"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->d1()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_MIX_CUT:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;->AI_COMIC:Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->U(Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->AI_GRAPHIC_NOVEL:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->D0(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->g1()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->H(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->e(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->v0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->f1()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->e(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->k0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "biz_scene"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    if-eqz v1, :cond_3

    const-string p1, "aiCreator:aiNovelCartoon"

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->C0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->f1()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->s0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->w0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aiNovelCartoon"

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->u0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "button"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->p0(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->d1()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel;->L()Lcom/kwai/videoeditor/textToVideo/aigraphic/ConfigViewModel$EditType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, Lv2;->a:Lv2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->h1()Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "v2"

    invoke-virtual {v0, p0, p1, v1, v2}, Lv2;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x0

    const/16 v6, 0x14

    const/4 v7, 0x0

    const-string v1, "DECOMPRESSION_VIDEO_EDIT"

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;->i1()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$initViews$1;

    const/4 p1, 0x0

    invoke-direct {v11, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$initViews$2;

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity$initViews$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    if-eqz v0, :cond_8

    const-class p1, Ls2;

    new-instance v1, Lz9;

    invoke-direct {v1, p0}, Lz9;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/AIGraphicNovelConfigActivity;)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aigraphic/a;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/a;

    invoke-virtual {v0, p1, v1, v2}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    :cond_8
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0, p1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    :cond_9
    return-void
.end method
