.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelGeneratingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelGeneratingActivity.kt\ncom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,187:1\n1#2:188\n*E\n"
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;->q:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$onBackPress$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$onBackPress$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_comic_novel_generating:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 17
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v13, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "taskVersion"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "taskId"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "businessScene"

    invoke-static {v0, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "introduction"

    invoke-static {v0, v6}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "styleCode"

    invoke-static {v0, v7}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "speakId"

    invoke-static {v0, v8}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v8, v1

    goto :goto_4

    :cond_4
    move-object v8, v0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v9, "speakSpeed"

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v10

    const/4 v10, 0x1

    if-lez v9, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    move v9, v2

    :goto_5
    const/4 v11, 0x0

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, v11

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_7
    move v9, v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v12, "resolution"

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v14, "isFromAiRecordPage"

    invoke-virtual {v0, v14, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v15, "draftBoxId"

    invoke-static {v0, v15}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v15, v0

    goto :goto_8

    :cond_8
    move-object v15, v11

    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "actionMode"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v2, v1

    goto :goto_9

    :cond_9
    move-object v2, v0

    :goto_9
    if-ne v3, v10, :cond_c

    const-string v0, "genAllResource"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;

    invoke-direct {v3, v13, v5, v2, v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$a;

    invoke-direct {v8, v5}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$a;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    const-string v0, "aiCreator"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v0, v2, v1, v11}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    const-string v0, "kwaiying://krn?bundleId=KyAi&componentName=AiList&initTab=aiNovelCartoon"

    :goto_a
    move-object v9, v0

    goto :goto_b

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableUseNewVersionTTVRecord()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "kwaiying://krn?bundleId=KyAi&componentName=AiList&initTab=text2video:aiNovelCartoon"

    goto :goto_a

    :cond_b
    const-string v0, "kwaiying://krn?bundleId=KyTextToFilm&componentName=history&subTab=text2video:aiNovelCartoon"

    goto :goto_a

    :goto_b
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$string;->tip_for_understanding_novel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v0, v6

    sget v2, Lcom/kwai/videoeditor/R$string;->tip_for_generating_comic:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v10

    sget v2, Lcom/kwai/videoeditor/R$string;->tip_for_exiting_background:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v6, "aiNovelCartoonV2"

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move v6, v14

    move-object v7, v15

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lqi5;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$initViews$1;

    invoke-direct {v0, v13}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;)V

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->g(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    new-instance v11, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v16, v2

    move v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v12

    move v10, v14

    move-object v14, v11

    move-object v11, v15

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZLjava/lang/Long;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$initViews$2;

    invoke-direct {v0, v13}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity$initViews$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGeneratingActivity;)V

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->m(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
