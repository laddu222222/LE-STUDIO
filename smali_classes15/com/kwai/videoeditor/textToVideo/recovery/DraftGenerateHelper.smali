.class public final Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftGenerateHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,289:1\n46#2,4:290\n*S KotlinDebug\n*F\n+ 1 DraftGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper\n*L\n84#1:290,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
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

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lqi5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lqi5;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqi5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Lqi5;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recordUri"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cycleWord"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->f:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->g:Ljava/lang/Long;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->h:Lqi5;

    iput-object p9, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->j:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->f(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->h(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 6

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lj2g;->a:Lj2g;

    iget-object v1, p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->i()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    invoke-interface {p0}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->k:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual/range {v0 .. v5}, Lj2g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v0, p0, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->dismissAllowingStateLoss()V

    :cond_1
    iget-object p0, p1, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final f(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$delayFinish$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$delayFinish$1;-><init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)V
    .locals 22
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

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string v0, "onBackPress"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->v:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_processing_prefix:I

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->s(I)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v7, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->j:Ljava/util/ArrayList;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Integer;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->icon_ttv_editor_music_store:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "https://p4-ky.wsukwai.com/udata/pkg/kmovie/ai_comic_novel_generate_small_bg.6984abade1c2d643.jpg"

    const/4 v6, 0x0

    invoke-static {v1, v3, v0, v6}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->black20:I

    invoke-static {v1, v2, v6}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iget-object v2, v7, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->g:Ljava/lang/Long;

    if-nez v2, :cond_0

    move/from16 v19, v0

    goto :goto_0

    :cond_0
    move/from16 v19, v3

    :goto_0
    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0xa0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v21}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;->b(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    move-result-object v9

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;

    move-object v0, v13

    move-object/from16 v2, p0

    move-object v3, v9

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;

    invoke-direct {v15, v7, v10, v9, v6}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lg24;)V

    const/16 v16, 0x2

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;

    move-object v0, v13

    move-object v1, v10

    move-object v3, v12

    move-object v4, v9

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$listener$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v13}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->F(Lu5i;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$1;

    invoke-direct {v0, v10, v7, v12, v9}, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper$generate$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    instance-of v0, v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutGenerator;

    if-eqz v0, :cond_0

    const-string v0, "9"

    goto :goto_0

    :cond_0
    const-string v0, "7"

    :goto_0
    return-object v0
.end method

.method public final j()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->g:Ljava/lang/Long;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->b:Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Lqi5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->h:Lqi5;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->f:Z

    return v0
.end method

.method public final s(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/recovery/DraftGenerateHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
