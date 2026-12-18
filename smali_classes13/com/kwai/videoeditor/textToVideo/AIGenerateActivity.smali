.class public final Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;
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

.field public q:Lcom/kwai/videoeditor/textToVideo/IGenerateParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$onBackPress$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$onBackPress$1;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->q:Lcom/kwai/videoeditor/textToVideo/IGenerateParams;

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/RemoteMatchParams;->getFeature()Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;->EMOJI:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    if-ne v2, v0, :cond_2

    sget-object v0, Lmdj;->k:Ljava/lang/String;

    const-string v1, "TTV_EMOJI_HOME"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCurrentPageUrl(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final X0(Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Z)V
    .locals 12

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$a;

    invoke-direct {v8}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$a;-><init>()V

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->getBizScene()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;->getDraftBoxId()Ljava/lang/Long;

    move-result-object v7

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/String;

    sget v0, Lcom/kwai/videoeditor/R$string;->tip_for_generating_mix_cut_video:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget v0, Lcom/kwai/videoeditor/R$string;->ttv_tip_for_generating_tts:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    sget v0, Lcom/kwai/videoeditor/R$string;->ttv_tip_for_processing_mix_cut_asset:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    invoke-static {p1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v4, "aiReliveVideo"

    const-string v9, "kwaiying://krn?bundleId=KyAi&componentName=AiList&initTab=aiReliveVideo"

    move-object v0, v11

    move-object v1, p0

    move-object v2, p2

    move v6, p3

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lqi5;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$generateMixCut$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$generateMixCut$1;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)V

    invoke-virtual {v11, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->g(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/IGenerateParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/IGenerateParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->q:Lcom/kwai/videoeditor/textToVideo/IGenerateParams;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_comic_novel_generating:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 13
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->q:Lcom/kwai/videoeditor/textToVideo/IGenerateParams;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isFromAiRecordPage"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "source"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->q:Lcom/kwai/videoeditor/textToVideo/IGenerateParams;

    instance-of v4, v3, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/StoryFilmTTVParams;->isCustomScript()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v11, v3

    goto :goto_1

    :cond_2
    move v11, v2

    :goto_1
    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/textToVideo/IGenerateParams;->buildGenerator(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v6

    instance-of v3, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    const-string v4, ""

    if-eqz v3, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    invoke-interface {v5}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getDraftBoxId()Ljava/lang/Long;

    move-result-object v9

    if-nez v1, :cond_3

    move-object v10, v4

    goto :goto_2

    :cond_3
    move-object v10, v1

    :goto_2
    move-object v3, v2

    move-object v4, p0

    move v8, v0

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Z)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$initViews$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->p(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_4
    instance-of v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;

    if-eqz v3, :cond_6

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->getTaskId()Ljava/lang/String;

    move-result-object v7

    if-nez v1, :cond_5

    move-object v8, v4

    goto :goto_3

    :cond_5
    move-object v8, v1

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;->getShowBtnLoadBackground()Z

    move-result v9

    move-object v3, v10

    move-object v4, p0

    move-object v5, v6

    move-object v6, v7

    move v7, v0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;ZLjava/lang/String;Z)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$initViews$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$initViews$2;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)V

    invoke-virtual {v10, v2, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->i(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_6
    instance-of v3, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;

    if-eqz v3, :cond_8

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateV2Params;->getTaskId()Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_7

    move-object v8, v4

    goto :goto_4

    :cond_7
    move-object v8, v1

    :goto_4
    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v3, v12

    move-object v4, p0

    move-object v5, v6

    move-object v6, p1

    move v7, v0

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$initViews$3;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$initViews$3;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;)V

    invoke-virtual {v12, v2, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->i(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_8
    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;

    invoke-virtual {p0, p1, v6, v0}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->X0(Lcom/kwai/videoeditor/textToVideo/textvideo/MixCutParams;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Z)V

    :cond_9
    :goto_5
    return-void
.end method
