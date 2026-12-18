.class public Lyx6;
.super Ljava/lang/Object;


# instance fields
.field public a:Lex6;

.field public b:Landroid/graphics/Bitmap;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ltx6;

.field public g:Z

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Lex6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyx6;->b:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lyx6;->c:I

    iput v0, p0, Lyx6;->d:I

    iput v0, p0, Lyx6;->e:I

    iput-boolean v0, p0, Lyx6;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyx6;->h:J

    iput-wide v0, p0, Lyx6;->i:J

    iput-object p1, p0, Lyx6;->a:Lex6;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lyx6;->i:J

    return-wide v0
.end method

.method public b()Z
    .locals 1

    iget v0, p0, Lyx6;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lyx6;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(Landroid/graphics/Bitmap;ZLtx6;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lyx6;->h:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lyx6;->i:J

    if-eqz p3, :cond_0

    iput-object p3, p0, Lyx6;->f:Ltx6;

    iget p3, p3, Ltx6;->a:I

    iput p3, p0, Lyx6;->e:I

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-boolean p2, p0, Lyx6;->g:Z

    iput-object p1, p0, Lyx6;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, p0, Lyx6;->c:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lyx6;->d:I

    return-void
.end method
