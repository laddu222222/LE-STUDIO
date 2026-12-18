.class public final Lpck;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpck;

    invoke-direct {v0}, Lpck;-><init>()V

    sput-object v0, Lpck;->a:Lpck;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/TextureView;II)V
    .locals 6
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textureView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    if-lez p2, :cond_5

    if-gtz p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    int-to-double v2, p2

    int-to-double p2, p3

    div-double v4, v2, p2

    cmpl-double v0, v0, v4

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result v1

    int-to-double v4, v1

    mul-double/2addr v4, v2

    div-double/2addr v4, p2

    invoke-static {v4, v5}, Lavd;->c(D)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, p2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lavd;->c(D)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result p2

    :goto_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result p3

    if-ne v0, p3, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result p3

    if-eq p2, p3, :cond_5

    :cond_2
    invoke-virtual {p1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-nez p3, :cond_3

    return-void

    :cond_3
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p3}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of p1, p3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_4

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_5

    const/16 p1, 0x11

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_5
    :goto_2
    return-void
.end method
