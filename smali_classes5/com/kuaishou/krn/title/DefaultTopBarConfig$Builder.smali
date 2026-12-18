.class public Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/title/DefaultTopBarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public backIconDrawable:Landroid/graphics/drawable/Drawable;

.field public borderBottomColor:I

.field public titleTextColor:I

.field public titleTextSize:I

.field public topBarBackgroundColor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/kuaishou/krn/title/DefaultTopBarConfig;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/title/DefaultTopBarConfig;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/title/DefaultTopBarConfig;-><init>(Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;)V

    return-object v0
.end method

.method public setBackIconDrawable(Landroid/graphics/drawable/Drawable;)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->backIconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setBorderBottomColor(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->borderBottomColor:I

    return-object p0
.end method

.method public setTitleTextColor(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->titleTextColor:I

    return-object p0
.end method

.method public setTitleTextSize(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->titleTextSize:I

    return-object p0
.end method

.method public setTopBarBackgroundColor(I)Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/title/DefaultTopBarConfig$Builder;->topBarBackgroundColor:I

    return-object p0
.end method
