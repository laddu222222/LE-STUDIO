.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;
.super Ljava/lang/Object;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextEdit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextEdit.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,104:1\n321#2,4:105\n*S KotlinDebug\n*F\n+ 1 TextEdit.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1\n*L\n63#1:105,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/animation/DecelerateInterpolator;

.field public final synthetic e:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlinx/coroutines/channels/h;Landroid/view/View;Landroid/view/animation/DecelerateInterpolator;Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;Landroid/view/ViewGroup;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Landroid/view/animation/DecelerateInterpolator;",
            "Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;",
            "Landroid/view/ViewGroup;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->b:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->d:Landroid/view/animation/DecelerateInterpolator;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->e:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->f:Landroid/view/ViewGroup;

    iput p7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H2()V
    .locals 11

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->b:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1$onKeyboardClosed$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->e:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->f:Landroid/view/ViewGroup;

    iget v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->g:F

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->d:Landroid/view/animation/DecelerateInterpolator;

    const/4 v8, 0x0

    move-object v0, v10

    move-object v5, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1$onKeyboardClosed$1;-><init>(Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;Landroid/view/ViewGroup;Lkotlinx/coroutines/channels/h;FLandroid/view/animation/DecelerateInterpolator;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v9

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public o2()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->b:Lkotlinx/coroutines/channels/h;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1$onKeyboardOpened$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->a:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->d:Landroid/view/animation/DecelerateInterpolator;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1$onKeyboardOpened$1;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/animation/DecelerateInterpolator;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public v0(II)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$l$1;->a:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
