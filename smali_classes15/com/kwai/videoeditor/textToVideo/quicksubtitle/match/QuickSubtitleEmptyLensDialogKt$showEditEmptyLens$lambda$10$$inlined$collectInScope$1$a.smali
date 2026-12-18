.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 QuickSubtitleEmptyLensDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n61#2,2:49\n63#2,2:53\n65#2,3:57\n321#3,2:51\n323#3,2:55\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleEmptyLensDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt\n*L\n62#1:51,2\n62#1:55,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;FLandroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->a:Landroid/view/View;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->b:F

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->a:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->d:Landroid/view/View;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->b:F

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1$a;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
