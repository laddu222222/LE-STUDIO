.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVForkRedrawHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVForkRedrawHelper.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,137:1\n46#2,4:138\n*S KotlinDebug\n*F\n+ 1 TTVForkRedrawHelper.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper\n*L\n45#1:138,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/TTVDraft;JLcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->b:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->d:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->b:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->c:J

    return-wide v0
.end method

.method public final d()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->d:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    return-object v0
.end method

.method public final e()V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    sget v4, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget v4, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text_2:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget v4, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text_3:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v12, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE_VOICE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x7d0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x67b

    const/16 v18, 0x0

    move-object/from16 v4, v19

    invoke-direct/range {v4 .. v18}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$a;

    invoke-direct {v4, v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->b:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v2, v1, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$b;

    invoke-direct {v3, v2, v1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$b;-><init>(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    return-void
.end method
