.class public final Lvc5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvc5$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvc5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvc5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvc5;->a:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lvc5;->b:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lvc5;->c:F

    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, p0, Lvc5;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lvc5;->e:F

    const/high16 v3, 0x42100000    # 36.0f

    iput v3, p0, Lvc5;->f:F

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lvc5;->g:F

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lvc5;->h:F

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lvc5;->i:I

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lvc5;->j:Landroid/graphics/Path;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lvc5;->k:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lvc5;->k:Z

    return v0
.end method

.method public final c(Landroid/graphics/Canvas;FF)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvc5;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lvc5;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lvc5;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    int-to-float v0, v2

    div-float/2addr p3, v0

    iget-object v0, p0, Lvc5;->j:Landroid/graphics/Path;

    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lvc5;->j:Landroid/graphics/Path;

    iget v1, p0, Lvc5;->h:F

    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lvc5;->j:Landroid/graphics/Path;

    iget v1, p0, Lvc5;->h:F

    sub-float v1, p2, v1

    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lvc5;->j:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lvc5;->j:Landroid/graphics/Path;

    iget-object p3, p0, Lvc5;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    int-to-float v0, v2

    div-float/2addr p2, v0

    iget-object v0, p0, Lvc5;->j:Landroid/graphics/Path;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lvc5;->j:Landroid/graphics/Path;

    iget v1, p0, Lvc5;->h:F

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lvc5;->j:Landroid/graphics/Path;

    iget v1, p0, Lvc5;->h:F

    sub-float v1, p3, v1

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lvc5;->j:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lvc5;->j:Landroid/graphics/Path;

    iget-object p3, p0, Lvc5;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method
