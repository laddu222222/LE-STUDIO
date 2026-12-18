.class public Ll6m;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lo5j;

.field public d:Lj5j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll6m;->a:I

    const/16 v0, 0xa

    iput v0, p0, Ll6m;->b:I

    new-instance v0, Lo5j;

    invoke-direct {v0}, Lo5j;-><init>()V

    iput-object v0, p0, Ll6m;->c:Lo5j;

    return-void
.end method

.method public static d(ILj5j;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SvgDrawingInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ClipBound:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lj5j;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ShapeDirtySize:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj5j;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ImageDirtySize:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj5j;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " TextDirtySize:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj5j;->d()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SvgMemoryMonitor"

    invoke-static {p1, p0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)Lo5j;
    .locals 1

    iget-object v0, p0, Ll6m;->c:Lo5j;

    invoke-virtual {v0, p1}, Lo5j;->a(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Ll6m;->c:Lo5j;

    return-object p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Ll6m;->c:Lo5j;

    invoke-virtual {v0}, Lo5j;->c()Lj5j;

    move-result-object v1

    iget-object v1, v1, Lj5j;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lo5j;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Ll6m;->c:Lo5j;

    invoke-virtual {v0}, Lo5j;->b()Lj5j;

    move-result-object v0

    iput-object v0, p0, Ll6m;->d:Lj5j;

    return-void
.end method

.method public c()Lj5j;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ll6m;->d:Lj5j;

    return-object v0
.end method

.method public e()V
    .locals 1

    iget v0, p0, Ll6m;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll6m;->a:I

    return-void
.end method

.method public f()Z
    .locals 2

    iget v0, p0, Ll6m;->a:I

    iget v1, p0, Ll6m;->b:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
