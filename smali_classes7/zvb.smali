.class public Lzvb;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/animation/TimeInterpolator;

.field public b:J

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lzvb;->a:Landroid/animation/TimeInterpolator;

    const-wide/16 v0, 0x190

    iput-wide v0, p0, Lzvb;->b:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lzvb;->c:F

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lzvb;->b:J

    return-wide v0
.end method

.method public b()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, Lzvb;->a:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lzvb;->c:F

    return v0
.end method
