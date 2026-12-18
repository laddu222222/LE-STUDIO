.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1;->invoke(Lcom/kwai/videoeditor/widget/guide/StepsGuide;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/widget/guide/GuideStep;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $leading:Landroid/graphics/drawable/Drawable;

.field public final synthetic $merge:Landroid/graphics/drawable/Drawable;

.field public final synthetic $rects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2;->$rects:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2;->$merge:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2;->$leading:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/guide/GuideStep;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2;->invoke(Lcom/kwai/videoeditor/widget/guide/GuideStep;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/guide/GuideStep;I)V
    .locals 3

    const-string p2, "$this$step"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1;->access$invoke$sameConfig(Lcom/kwai/videoeditor/widget/guide/GuideStep;)V

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2;->$rects:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2;->$merge:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2;->$leading:Landroid/graphics/drawable/Drawable;

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$2$1;-><init>(Ljava/util/List;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/guide/StepsGuideKt;->r(Lcom/kwai/videoeditor/widget/guide/GuideStep;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
