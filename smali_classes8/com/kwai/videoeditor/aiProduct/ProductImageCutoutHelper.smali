.class public final Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onSuccessFunction"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->i()V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->g(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->isOver()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->cancel()V

    :cond_2
    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;-><init>(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->f()Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$b;

    move-result-object v8

    const-string v7, "ProductImage"

    move-object v3, v0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/editTask/c;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->d:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->run()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->cutout_failed_plz_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    sget v3, Lcom/kwai/videoeditor/R$string;->is_cutouting:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7bd

    const/16 v18, 0x0

    move-object/from16 v4, v19

    invoke-direct/range {v4 .. v18}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->e:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$c;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$c;-><init>(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->h(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$startProductImageCutout$2;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$startProductImageCutout$2;-><init>(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)V

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$startProductImageCutout$3;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper$startProductImageCutout$3;-><init>(Lcom/kwai/videoeditor/aiProduct/ProductImageCutoutHelper;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->g(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
