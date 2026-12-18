.class public Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;
.super Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;


# instance fields
.field public a0:Z

.field public b0:F

.field public c0:Z

.field public d0:F

.field public e0:F

.field public f0:Llbi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->b0:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->d0:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->dp_1:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->e0:F

    new-instance p1, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar$a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar$a;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->f0:Llbi;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBaseLineWidth$lib_widget_internationalRelease()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->b0:F

    return v0
.end method

.method public final getBaseLineWidthOnTouch()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->d0:F

    return v0
.end method

.method public final getBaseLineWidthWithOutTouch()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->e0:F

    return v0
.end method

.method public getProgressFormatter()Llbi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->f0:Llbi;

    return-object v0
.end method

.method public h(Landroid/graphics/Canvas;FF)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->t(Landroid/graphics/Canvas;FF)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->u(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method public i(F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->a0:Z

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->i(F)V

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->a0:Z

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->k()V

    return-void
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->c0:Z

    return v0
.end method

.method public setBaseLineWidth$lib_widget_internationalRelease(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->b0:F

    return-void
.end method

.method public final setBaseLineWidthOnTouch(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->d0:F

    return-void
.end method

.method public final setBaseLineWidthWithOutTouch(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->e0:F

    return-void
.end method

.method public setDrawPoleInStage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->c0:Z

    return-void
.end method

.method public setProgressFormatter(Llbi;)V
    .locals 1
    .param p1    # Llbi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->f0:Llbi;

    return-void
.end method

.method public t(Landroid/graphics/Canvas;FF)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->a0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->d0:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->e0:F

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->setBaseLineWidth$lib_widget_internationalRelease(F)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->t(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method public u(Landroid/graphics/Canvas;FF)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;->a0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->u(Landroid/graphics/Canvas;FF)V

    :cond_0
    return-void
.end method
