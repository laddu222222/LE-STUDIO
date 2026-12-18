.class public final Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "pA"
.end annotation


# static fields
.field public static final JG:I

.field public static final ML:I


# instance fields
.field public final KZx:Landroid/graphics/Path;

.field public final Og:Landroid/graphics/Paint;

.field public final ZZv:Z

.field public final pA:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#b0000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->ML:I

    const-string v0, "#40000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->JG:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->pA:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->Og:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->KZx:Landroid/graphics/Path;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ZZv/Og;->pA(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->ZZv:Z

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->KZx:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->Og:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 23
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->pA:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->KZx:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->KZx:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->pA:Landroid/graphics/RectF;

    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->ZZv:Z

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v6, :cond_0

    new-array v6, v12, [F

    int-to-float v2, v2

    aput v2, v6, v14

    aput v2, v6, v13

    aput v15, v6, v3

    aput v15, v6, v11

    aput v15, v6, v10

    aput v15, v6, v9

    aput v2, v6, v8

    aput v2, v6, v7

    goto :goto_0

    :cond_0
    new-array v6, v12, [F

    aput v15, v6, v14

    aput v15, v6, v13

    int-to-float v2, v2

    aput v2, v6, v3

    aput v2, v6, v11

    aput v2, v6, v10

    aput v2, v6, v9

    aput v15, v6, v8

    aput v15, v6, v7

    :goto_0
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v5, v6, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    new-instance v2, Landroid/graphics/LinearGradient;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    const/16 v19, 0x0

    new-array v3, v3, [I

    iget-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->ZZv:Z

    if-eqz v4, :cond_1

    sget v5, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->JG:I

    goto :goto_1

    :cond_1
    sget v5, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->ML:I

    :goto_1
    aput v5, v3, v14

    if-eqz v4, :cond_2

    sget v4, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->ML:I

    goto :goto_2

    :cond_2
    sget v4, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->JG:I

    :goto_2
    aput v4, v3, v13

    const/16 v21, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v15, v2

    move/from16 v18, v1

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv$pA;->Og:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
