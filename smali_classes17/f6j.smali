.class public Lf6j;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf6j;->a:F

    iput p2, p0, Lf6j;->b:F

    iput p3, p0, Lf6j;->c:F

    iput p4, p0, Lf6j;->d:F

    return-void
.end method


# virtual methods
.method public a(Lf6j;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lf6j;->a:F

    iget v2, p1, Lf6j;->a:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lf6j;->b:F

    iget v2, p1, Lf6j;->b:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lf6j;->c:F

    iget v2, p1, Lf6j;->c:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lf6j;->d:F

    iget p1, p1, Lf6j;->d:F

    cmpl-float p1, v1, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
