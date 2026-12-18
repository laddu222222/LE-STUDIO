.class public Lcom/rnfs/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnfs/d;->i(JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lcom/rnfs/d;


# direct methods
.method public constructor <init>(Lcom/rnfs/d;JIJ)V
    .locals 0

    iput-object p1, p0, Lcom/rnfs/d$b;->d:Lcom/rnfs/d;

    iput-wide p2, p0, Lcom/rnfs/d$b;->a:J

    iput p4, p0, Lcom/rnfs/d$b;->b:I

    iput-wide p5, p0, Lcom/rnfs/d$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-wide v0, p0, Lcom/rnfs/d$b;->a:J

    iget v2, p0, Lcom/rnfs/d$b;->b:I

    int-to-long v3, v2

    add-long/2addr v3, v0

    iget-wide v5, p0, Lcom/rnfs/d$b;->c:J

    long-to-double v7, v5

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v7, v9

    double-to-int v7, v7

    int-to-long v7, v7

    cmp-long v3, v3, v7

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v5, v0

    long-to-double v2, v5

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v4

    double-to-int v2, v2

    :goto_0
    int-to-long v2, v2

    add-long/2addr v0, v2

    move-wide v5, v0

    iget-object v0, p0, Lcom/rnfs/d$b;->d:Lcom/rnfs/d;

    invoke-static {v0}, Lcom/rnfs/d;->a(Lcom/rnfs/d;)Lcom/rnfs/c;

    move-result-object v0

    iget-object v0, v0, Lcom/rnfs/c;->h:Lcom/rnfs/c$c;

    iget-wide v1, p0, Lcom/rnfs/d$b;->c:J

    long-to-int v1, v1

    long-to-int v2, v5

    invoke-interface {v0, v1, v2}, Lcom/rnfs/c$c;->a(II)V

    iget-object v2, p0, Lcom/rnfs/d$b;->d:Lcom/rnfs/d;

    iget-wide v3, p0, Lcom/rnfs/d$b;->c:J

    iget v7, p0, Lcom/rnfs/d$b;->b:I

    invoke-static/range {v2 .. v7}, Lcom/rnfs/d;->d(Lcom/rnfs/d;JJI)V

    return-void
.end method
