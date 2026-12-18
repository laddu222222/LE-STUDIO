.class public final Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2;->show()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $width:I

.field public final synthetic $x:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;->$x:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;->$width:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;->$x:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;->$width:I

    add-int/2addr v0, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;->$x:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;->$width:I

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/BubbleTextGuideViewV2$show$1$ensureBorder$1;->$x:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v1, 0x0

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method
