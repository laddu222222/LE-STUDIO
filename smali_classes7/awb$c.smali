.class public Lawb$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lawb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final synthetic d:Lawb;


# direct methods
.method public constructor <init>(Lawb;)V
    .locals 0

    iput-object p1, p0, Lawb$c;->d:Lawb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lawb;Lawb$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lawb$c;-><init>(Lawb;)V

    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lawb;->h(FFFF)F

    move-result p1

    iput p1, p0, Lawb$c;->a:F

    iget p1, p0, Lawb$c;->c:F

    iput p1, p0, Lawb$c;->b:F

    return-void
.end method

.method public b(F)F
    .locals 2

    iget v0, p0, Lawb$c;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iput p1, p0, Lawb$c;->a:F

    :cond_0
    iget v0, p0, Lawb$c;->a:F

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    iget-object v0, p0, Lawb$c;->d:Lawb;

    invoke-static {v0}, Lawb;->i(Lawb;)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    mul-float/2addr p1, v0

    iget v0, p0, Lawb$c;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Lawb$c;->c:F

    iget-object p1, p0, Lawb$c;->d:Lawb;

    invoke-static {p1}, Lawb;->j(Lawb;)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lawb$c;->c:F

    iget-object v0, p0, Lawb$c;->d:Lawb;

    invoke-static {v0}, Lawb;->b(Lawb;)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lawb$c;->c:F

    return p1
.end method
