.class public Lcom/kuaishou/krn/title/DefaultTopBarConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;
    }
.end annotation


# instance fields
.field public mBackIconDrawable:Landroid/graphics/drawable/Drawable;

.field public mBorderBottomColor:I

.field public mTitleTextColor:I

.field public mTitleTextSize:I

.field public mTopBarBackgroundColor:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->titleTextColor:I

    iput v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mTitleTextColor:I

    iget v0, p1, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->titleTextSize:I

    iput v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mTitleTextSize:I

    iget v0, p1, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->topBarBackgroundColor:I

    iput v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mTopBarBackgroundColor:I

    iget v0, p1, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->borderBottomColor:I

    iput v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mBorderBottomColor:I

    iget-object p1, p1, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->backIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mBackIconDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getBackIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mBackIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getBorderBottomColor()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mBorderBottomColor:I

    return v0
.end method

.method public getTitleTextColor()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mTitleTextColor:I

    return v0
.end method

.method public getTitleTextSize()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mTitleTextSize:I

    return v0
.end method

.method public getTopBarBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->mTopBarBackgroundColor:I

    return v0
.end method
