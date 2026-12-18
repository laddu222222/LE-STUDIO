.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,324:1\n1628#2,3:325\n1628#2,3:328\n46#3,4:331\n*S KotlinDebug\n*F\n+ 1 PlayletGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper\n*L\n71#1:325,3\n78#1:328,3\n95#1:331,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;-><init>(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic a(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->j(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)V

    return-void
.end method

.method public static final synthetic b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->k(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->l(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->m(Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V

    return-void
.end method

.method public static final j(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object p0, p2, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final k(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 6

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lj2g;->a:Lj2g;

    iget-object v0, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    invoke-interface {v0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->f:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lj2g;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_2

    iget-boolean p0, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p3, p4, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$onCancel$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p3, p4, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->j(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final i(ZLkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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

    move-object/from16 v9, p2

    const-string v0, "onBackPress"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    instance-of v0, v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Integer;

    sget v1, Lcom/kwai/videoeditor/R$string;->tip_for_understanding_playlet:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_detecting_the_explain:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    sget v1, Lcom/kwai/videoeditor/R$string;->tip_for_exiting_background:I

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

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->l(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_detecting_the_plot:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_detecting_the_explain:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_detecting_the_clip:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v2

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_generate_video_package:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->l(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v12, v1

    sget-object v10, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->v:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_processing_prefix:I

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->l(I)Ljava/lang/String;

    move-result-object v14

    new-array v0, v4, [Ljava/lang/Integer;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_ttv_editor_music_store:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v0, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/kuaiying_design/bj.jpg"

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v1}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->black20:I

    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iget-boolean v1, v8, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e:Z

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0xa0

    const/16 v22, 0x0

    move/from16 v20, v1

    invoke-static/range {v10 .. v22}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;->b(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;

    move-object v0, v14

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v11

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v16, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v12

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

    const/16 v17, 0x2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;

    move-object v0, v14

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v3, v11

    move-object v4, v13

    move-object v5, v10

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$listener$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v14}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->F(Lu5i;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$1;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V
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

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->a:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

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
