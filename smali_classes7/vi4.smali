.class public Lvi4;
.super Ljava/lang/Object;

# interfaces
.implements Lxl5;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yxcorp/utility/ViewUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lvi4;->a:F

    return-void
.end method


# virtual methods
.method public a(FF)F
    .locals 2

    iget p2, p0, Lvi4;->a:F

    mul-float v0, p2, p2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    mul-float/2addr v1, p2

    add-float/2addr p1, v1

    div-float/2addr v0, p1

    sub-float/2addr p2, v0

    return p2
.end method
