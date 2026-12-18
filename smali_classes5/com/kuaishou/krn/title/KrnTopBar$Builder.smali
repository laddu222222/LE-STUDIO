.class public Lcom/kuaishou/krn/title/KrnTopBar$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/title/KrnTopBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mImageDrawable:Landroid/graphics/drawable/Drawable;

.field public mText:Ljava/lang/String;

.field public mTitleTextColor:I

.field public mTitleTextSize:I

.field public mTopButtonColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/krn/title/DefaultTopBarConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->getTitleTextSize()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mTitleTextSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->getTitleTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mTitleTextColor:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->getTitleTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mTopButtonColor:I

    invoke-virtual {p2}, Lcom/kuaishou/krn/title/DefaultTopBarConfig;->getBackIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public buildButton()Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mTopButtonColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method

.method public buildTextTitleView()Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mTitleTextColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget v1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mTitleTextSize:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object v0
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)Lcom/kuaishou/krn/title/KrnTopBar$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setImageResourceId(I)Lcom/kuaishou/krn/title/KrnTopBar$Builder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mImageDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/kuaishou/krn/title/KrnTopBar$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mText:Ljava/lang/String;

    return-object p0
.end method

.method public setTitleTextColor(I)Lcom/kuaishou/krn/title/KrnTopBar$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mTitleTextColor:I

    return-object p0
.end method

.method public setTitleTextSize(I)Lcom/kuaishou/krn/title/KrnTopBar$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mTitleTextSize:I

    return-object p0
.end method

.method public setTopButtonColor(I)Lcom/kuaishou/krn/title/KrnTopBar$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/title/KrnTopBar$Builder;->mTopButtonColor:I

    return-object p0
.end method
