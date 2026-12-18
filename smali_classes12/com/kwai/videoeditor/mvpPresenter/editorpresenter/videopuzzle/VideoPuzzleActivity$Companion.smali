.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoPuzzleActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPuzzleActivity.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,423:1\n351#2,9:424\n360#2,2:438\n45#3,5:433\n*S KotlinDebug\n*F\n+ 1 VideoPuzzleActivity.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion\n*L\n85#1:424,9\n85#1:438,2\n115#1:433,5\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;ZLjava/lang/String;ZLcom/kwai/service_interface/PuzzleLaunchSource;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/service_interface/PuzzleLaunchSource;->EDITOR:Lcom/kwai/service_interface/PuzzleLaunchSource;

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p6

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;ZLjava/lang/String;ZLcom/kwai/service_interface/PuzzleLaunchSource;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;ZLjava/lang/String;ZLcom/kwai/service_interface/PuzzleLaunchSource;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/service_interface/PuzzleLaunchSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/service_interface/PuzzleLaunchSource;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;

    move-object v3, v1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$contract$1;-><init>(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;ZLjava/lang/String;ZLcom/kwai/service_interface/PuzzleLaunchSource;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "suspend_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$launcher$1;

    move-object v6, p1

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$launcher$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v3, v4, v1, v5}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    const-string v3, "register(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity;->a1()Lv8f;

    move-result-object v3

    invoke-static {v3, v2}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object v2

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$lambda$1$$inlined$collectInScope$1;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$lambda$1$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lyv2;)V

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object p1, v3

    move-object p2, v2

    move-object p3, v5

    move-object p4, v4

    move p5, v6

    move-object p6, v7

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$1;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/VideoPuzzleActivity$Companion$launch$2$1;-><init>(Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/o;)V

    invoke-interface {v0, v3}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p7 .. p7}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method
