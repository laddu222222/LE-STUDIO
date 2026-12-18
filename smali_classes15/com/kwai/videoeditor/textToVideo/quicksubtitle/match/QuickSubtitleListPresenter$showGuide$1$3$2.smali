.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$3;->invoke(Lcom/kwai/videoeditor/widget/guide/GuideStep;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$3$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$3$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$3$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$3$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$3$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleListPresenter$showGuide$1$3$2;->invoke(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    const-string v0, "anchorArea"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guideArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    const/16 v1, 0x8

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr p1, v1

    const/16 v1, 0x14

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method
