.class public Lfcc;
.super Ljava/lang/Object;

# interfaces
.implements Liu4;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfcc;->c:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lfcc;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LayoutJank"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lfcc;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lfcc;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lfcc;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfcc;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Ld0j;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget p2, p0, Lfcc;->a:I

    invoke-interface {p1}, Ld0j;->w0()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p1}, Ld0j;->w0()I

    move-result p2

    iput p2, p0, Lfcc;->a:I

    invoke-interface {p1}, Ld0j;->I()I

    move-result p2

    iput p2, p0, Lfcc;->b:I

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lfcc;->c:Ljava/lang/String;

    new-instance p2, Landroid/graphics/Rect;

    invoke-interface {p1}, Ld0j;->q0()I

    move-result v0

    invoke-interface {p1}, Ld0j;->m0()I

    move-result v1

    invoke-interface {p1}, Ld0j;->q0()I

    move-result v2

    invoke-interface {p1}, Ld0j;->c()I

    move-result v3

    add-int/2addr v2, v3

    invoke-interface {p1}, Ld0j;->m0()I

    move-result v3

    invoke-interface {p1}, Ld0j;->getScreenHeight()I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lfcc;->d:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, Lfcc;->b()J

    move-result-wide v0

    invoke-interface {p1}, Ld0j;->u()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long p2, v2, v4

    if-lez p2, :cond_1

    invoke-interface {p1}, Ld0j;->P0()V

    invoke-interface {p1, v0, v1}, Ld0j;->v0(J)V

    :cond_1
    return-void
.end method

.method public hasValue()Z
    .locals 1

    iget v0, p0, Lfcc;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
