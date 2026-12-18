.class public Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;
.super Lcom/airbnb/lottie/LottieAnimationView;


# instance fields
.field public a:J

.field public b:I

.field public final c:Lo5j;

.field public d:Lj5j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->a:J

    const/16 p1, 0xa

    iput p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->b:I

    new-instance p1, Lo5j;

    invoke-direct {p1}, Lo5j;-><init>()V

    iput-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->c:Lo5j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->a:J

    const/16 p1, 0xa

    iput p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->b:I

    new-instance p1, Lo5j;

    invoke-direct {p1}, Lo5j;-><init>()V

    iput-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->c:Lo5j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->a:J

    const/16 p1, 0xa

    iput p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->b:I

    new-instance p1, Lo5j;

    invoke-direct {p1}, Lo5j;-><init>()V

    iput-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->c:Lo5j;

    return-void
.end method


# virtual methods
.method public getProfileDisplayList()Lj5j;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->d:Lj5j;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-wide v0, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->a:J

    iget v2, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->b:I

    int-to-long v2, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->c:Lo5j;

    invoke-virtual {v1, p1}, Lo5j;->a(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->c:Lo5j;

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->c:Lo5j;

    invoke-virtual {v0}, Lo5j;->c()Lj5j;

    move-result-object v0

    iget-object v0, v0, Lj5j;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->c:Lo5j;

    invoke-virtual {p1}, Lo5j;->b()Lj5j;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/android/react/lottie/ProfileLottieAnimationView;->d:Lj5j;

    :cond_2
    return-void
.end method
