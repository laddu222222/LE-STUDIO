.class public final synthetic Lc4k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4k;->a:Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Lc4k;->a:Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->a(Lcom/kuaishou/interpolator/CubicEaseOutInterpolator;F)F

    move-result p1

    return p1
.end method
