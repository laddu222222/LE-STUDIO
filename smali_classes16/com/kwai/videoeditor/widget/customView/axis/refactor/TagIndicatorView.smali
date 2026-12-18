.class public final Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;


# instance fields
.field public a:F

.field public b:I

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->a:F

    const/16 p1, 0xff

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->b:I

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->c:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->a:F

    const/16 p1, 0xff

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->b:I

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->c:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->a:F

    const/16 p1, 0xff

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->b:I

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView$path$2;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->c:Lndc;

    return-void
.end method


# virtual methods
.method public final getDrawAlpha()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->b:I

    return v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method public final getRatio()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->a:F

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->b:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setDrawAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->b:I

    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/TagIndicatorView;->a:F

    return-void
.end method
