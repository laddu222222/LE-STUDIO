.class public Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;
    }
.end annotation


# static fields
.field public static final DEBUG:Z

.field public static final VIEW_STATE_IDS:[I


# instance fields
.field public mBitmapStates:[Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

.field public mCurrentState:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public mDstRect:Landroid/graphics/Rect;

.field public mPaint:Landroid/graphics/Paint;

.field public mStates:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->VIEW_STATE_IDS:[I

    return-void

    :array_0
    .array-data 4
        0x101009d
        0x10100a1
        0x101009c
        0x101009e
        0x10100a7
        0x10102fe
        0x101031b
        0x1010367
        0x1010368
        0x1010369
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mDstRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static stateSetMatches([I[I)Z
    .locals 9

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_4

    aget v4, p0, v2

    if-eqz v4, :cond_3

    sget-object v5, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->VIEW_STATE_IDS:[I

    aget v5, v5, v2

    array-length v6, p1

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_2

    aget v8, p1, v7

    if-ne v8, v5, :cond_1

    if-lez v4, :cond_0

    goto :goto_2

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_2
    if-lez v4, :cond_3

    if-nez v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public addState([II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->addState([IIZ)V

    return-void
.end method

.method public addState([IIZ)V
    .locals 1

    const/16 v0, 0x77

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->addState([IIZI)V

    return-void
.end method

.method public addState([IIZI)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->addState([IIZIZZ)V

    return-void
.end method

.method public addState([IIZIZZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const-class v2, I

    sget-object v3, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->VIEW_STATE_IDS:[I

    array-length v3, v3

    new-array v4, v3, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v3, :cond_3

    aput v5, v4, v6

    array-length v8, v1

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_2

    aget v10, v1, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sget-object v12, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->VIEW_STATE_IDS:[I

    aget v13, v12, v6

    if-ne v11, v13, :cond_1

    aget v11, v12, v6

    if-ne v10, v11, :cond_0

    move v10, v7

    goto :goto_2

    :cond_0
    const/4 v10, -0x1

    :goto_2
    aput v10, v4, v6

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mStates:[[I

    const/4 v3, 0x2

    if-nez v1, :cond_4

    sget-object v1, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->VIEW_STATE_IDS:[I

    array-length v1, v1

    new-array v3, v3, [I

    aput v1, v3, v7

    aput v7, v3, v5

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, v0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mStates:[[I

    aput-object v4, v1, v5

    goto :goto_3

    :cond_4
    array-length v1, v1

    add-int/2addr v1, v7

    sget-object v6, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->VIEW_STATE_IDS:[I

    array-length v6, v6

    new-array v3, v3, [I

    aput v6, v3, v7

    aput v1, v3, v5

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v2, v0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mStates:[[I

    array-length v3, v2

    invoke-static {v2, v5, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mStates:[[I

    array-length v2, v1

    sub-int/2addr v2, v7

    aput-object v4, v1, v2

    :goto_3
    new-instance v1, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    invoke-direct {v1, p0}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;-><init>(Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;)V

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->setAlpha(I)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    move-result-object v2

    move/from16 v3, p3

    invoke-virtual {v2, v3}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->setDither(Z)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    move-result-object v2

    move/from16 v3, p4

    invoke-virtual {v2, v3}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->setGravity(I)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    move-result-object v2

    move/from16 v3, p5

    invoke-virtual {v2, v3}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->setFilterBitmap(Z)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    move-result-object v2

    move/from16 v3, p6

    invoke-virtual {v2, v3}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->setAntiAlias(Z)Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    iget-object v2, v0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mBitmapStates:[Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    if-nez v2, :cond_5

    new-array v2, v7, [Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    iput-object v2, v0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mBitmapStates:[Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    aput-object v1, v2, v5

    goto :goto_4

    :cond_5
    array-length v3, v2

    add-int/2addr v3, v7

    new-array v3, v3, [Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    array-length v4, v2

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mBitmapStates:[Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    iget-object v2, v0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mStates:[[I

    array-length v2, v2

    sub-int/2addr v2, v7

    aput-object v1, v3, v2

    :goto_4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mCurrentState:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, v1, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mAlpha:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mCurrentState:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    iget-boolean v2, v2, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mDither:Z

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mCurrentState:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    iget-boolean v2, v2, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mAntiAlias:Z

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mCurrentState:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    iget-boolean v2, v2, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mFilterBitmap:Z

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mCurrentState:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    iget v2, v1, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;->mGravity:I

    invoke-virtual {p0}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v6, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mDstRect:Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    goto :goto_0

    :cond_0
    const/16 v8, 0x77

    invoke-virtual {p0}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->getIntrinsicWidth()I

    move-result v9

    invoke-virtual {p0}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->getIntrinsicHeight()I

    move-result v10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget-object v12, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mDstRect:Landroid/graphics/Rect;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    :goto_0
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mDstRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onStateChange([I)Z
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mCurrentState:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mStates:[[I

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    invoke-static {v3, p1}, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->stateSetMatches([I[I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mBitmapStates:[Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    aget-object p1, p1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable;->mCurrentState:Lcom/yxcorp/utility/drawable/SingleBitmapStateListDrawable$BitmapState;

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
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
