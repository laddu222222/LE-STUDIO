.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,297:1\n1628#2,3:298\n46#3,4:301\n*S KotlinDebug\n*F\n+ 1 TTVGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper\n*L\n79#1:298,3\n95#1:301,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generateParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->c:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->e:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f:Ljava/lang/Long;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->o(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->q(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)V

    return-void
.end method

.method public static final synthetic c(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->r(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->c:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h:Z

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->e:Z

    return p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->t(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->u(Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V

    return-void
.end method

.method public static final q(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object p0, p2, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final r(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 7

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_2

    iget-boolean p0, p2, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->e:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;

    invoke-direct {p0, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$onCancel$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->s(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    :goto_0
    sget-object v0, Lj2g;->a:Lj2g;

    iget-object p0, p2, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    invoke-interface {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p2, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    invoke-interface {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p2, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    invoke-interface {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getGenerateWayId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p2, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->c:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    invoke-interface {p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->i:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lj2g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->c:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    instance-of p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryGenerator;->p()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    if-eqz p0, :cond_4

    const-string p0, "1"

    goto :goto_2

    :cond_4
    const-string p0, "0"

    :goto_2
    const-string p1, "has_script"

    invoke-static {p1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "LOADING_BACK"

    const-string v4, "AI_STORY_FILM_EDIT"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->R(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-static {p3, p4, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->q(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final o(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$delayFinish$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$delayFinish$1;-><init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const-string v0, "onBackPress"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->c:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchGenerator;->y()Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;->EMOJI:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager$Feature;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->emoji_searching:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lcom/kwai/videoeditor/R$string;->emoji_matching:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    sget v1, Lcom/kwai/videoeditor/R$string;->dubbing_generating:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->please_wait_i18n:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x4

    sget v2, Lcom/kwai/videoeditor/R$string;->almost_finished:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_0
    new-array v0, v3, [Ljava/lang/Integer;

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_is_match_music_style:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_generating_dubbing_effect:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_video_generate_tips_5:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->t(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v12, v1

    :goto_1
    sget-object v10, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->v:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_processing_prefix:I

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->t(I)Ljava/lang/String;

    move-result-object v14

    new-array v0, v5, [Ljava/lang/Integer;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_ttv_editor_music_store:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/kuaiying_design/bj.jpg"

    const/4 v6, 0x0

    invoke-static {v0, v4, v5, v6}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->black20:I

    invoke-static {v0, v1, v6}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x2a0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v22}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;->b(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;

    move-object v0, v14

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v11

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;

    invoke-direct {v0, v8, v12, v10, v6}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

    const/16 v17, 0x2

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$c;

    move-object v0, v14

    move-object v1, v12

    move-object v2, v11

    move-object/from16 v3, p0

    move-object v4, v13

    move-object v5, v10

    move-object v6, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v14}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->F(Lu5i;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$1;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$string;->exit_without_save_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->exit_without_saving:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$d;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$d;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->t(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    const-string p1, "getFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x1020002

    const-string v5, "ttv_generating"

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->n(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final t(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final u(Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v1, "bizId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getExtra()Ljava/util/Map;

    move-result-object p1

    const-string v1, "ttsType"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    const-string v3, "ttv_tts"

    invoke-virtual {v1, v0, p1, v3}, Lcom/kwai/krn/container/KrnContainerHelper;->O(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    const v5, 0xf4241

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    return-void
.end method
