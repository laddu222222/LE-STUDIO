.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$dismiss$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1;->invokeSuspend$dismiss(Landroid/view/View;Landroid/view/View;Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;Landroid/view/ViewGroup;Lkotlinx/coroutines/channels/h;FLandroid/view/animation/DecelerateInterpolator;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewPropertyAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $panelHeight:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$dismiss$2;->$panelHeight:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$dismiss$2;->invoke(Landroid/view/ViewPropertyAnimator;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/ViewPropertyAnimator;)V
    .locals 1

    const-string v0, "$this$anim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TextEditKt$showSubtitleEditDialog$1$dismiss$2;->$panelHeight:F

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
