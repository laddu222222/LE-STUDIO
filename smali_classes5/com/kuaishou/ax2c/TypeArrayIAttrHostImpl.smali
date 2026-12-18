.class public Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/ax2c/IAttrHost;


# instance fields
.field public realTypeArray:Landroid/content/res/TypedArray;


# direct methods
.method public constructor <init>(Landroid/content/res/TypedArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    return-void
.end method


# virtual methods
.method public getBoolean(IZ)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    return p1
.end method

.method public getColor(II)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    return p1
.end method

.method public getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public getDimension(IF)F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    return p1
.end method

.method public getDimensionPixelOffset(II)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    return p1
.end method

.method public getDimensionPixelSize(II)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    return p1
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getFloat(IF)F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    return p1
.end method

.method public getFont(I)Landroid/graphics/Typeface;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public getFraction(IIIF)F
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p1

    return p1
.end method

.method public getIndex(I)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p1

    return p1
.end method

.method public getIndexCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    return v0
.end method

.method public getInt(II)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    return p1
.end method

.method public getInteger(II)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    return p1
.end method

.method public getLayoutDimension(II)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p1

    return p1
.end method

.method public getLayoutDimension(ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getLayoutDimension(ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getPositionDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResourceId(II)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    return p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getText(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getTextArray(I)[Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getType(I)I
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    move-result p1

    return p1
.end method

.method public getValue(ILandroid/util/TypedValue;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result p1

    return p1
.end method

.method public hasValue(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    return p1
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;->realTypeArray:Landroid/content/res/TypedArray;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    return v0
.end method
