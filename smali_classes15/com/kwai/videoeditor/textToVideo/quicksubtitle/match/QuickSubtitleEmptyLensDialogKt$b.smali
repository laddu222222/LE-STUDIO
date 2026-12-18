.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->d(Landroidx/appcompat/app/AppCompatActivity;DLcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleEmptyLensDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleEmptyLensDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$5$4\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,155:1\n254#2,2:156\n254#2,2:158\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleEmptyLensDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$5$4\n*L\n109#1:156,2\n110#1:158,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$b;->a:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$b;->b:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
