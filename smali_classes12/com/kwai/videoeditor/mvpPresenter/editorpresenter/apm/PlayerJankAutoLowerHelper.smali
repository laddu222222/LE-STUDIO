.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$a;
    }
.end annotation


# instance fields
.field public final a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Li44;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/previewview/EditorPreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "player"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$mmkv$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->e:Lndc;

    const-string p1, "cancel_count"

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->f:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$config$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->g:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->i()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->j()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->k()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->l()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object p0
.end method


# virtual methods
.method public final i()V
    .locals 11

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->h:Z

    const-string v1, "PlayerJankAutoLower"

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->l()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewStutterStatsOnce()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->janksSize()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->bigJankCount()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->stutter1()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->renderFps()D

    move-result-wide v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->k()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->getRenderFpsThreshold()I

    move-result v0

    int-to-double v9, v0

    cmpg-double v0, v7, v9

    const/4 v7, 0x1

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->k()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->getJankThreshold()I

    move-result v0

    if-gt v2, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->k()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->getBigJankThreshold()I

    move-result v0

    if-gt v4, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->k()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->getStutterThreshold()D

    move-result-wide v8

    cmpl-double v0, v5, v8

    if-lez v0, :cond_3

    :cond_2
    move v0, v7

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    const-string v8, ", stutter1="

    const-string v9, ", bigJank="

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No jank detected: janks="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Jank detected: janks="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_5

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    sget v4, Lcom/kwai/videoeditor/R$string;->stutter_detected:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->lower_resolution_to_fix_stutter:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v3, v5}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$c;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)V

    sget v5, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$d;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$b;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$b;-><init>()V

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    iput-boolean v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->h:Z

    :cond_6
    return-void

    :cond_7
    :goto_2
    const-string v0, "PreviewPlayer stutter stats is null"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    const-string v0, "Already toast jank, skip"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 5

    const-string v0, "PlayerJankAutoLower"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b()D

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Current play time: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v()V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;

    invoke-direct {v3, p0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$fixPlayerJank$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;D)V

    invoke-static {v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Failed to fix player jank"

    invoke-static {v0, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final k()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    return-object v0
.end method

.method public final l()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final m()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->k()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/AutoLowerConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->l()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;->a:Li44;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoLowerHelper;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_1
    :goto_0
    const-string v0, "PlayerJankAutoLower"

    const-string v1, "Auto lower disabled by config"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
