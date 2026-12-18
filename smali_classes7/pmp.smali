.class public final synthetic Lpmp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kve/VideoFeatureTask;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/nio/ByteBuffer;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kve/VideoFeatureTask;Ljava/lang/String;JLjava/nio/ByteBuffer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmp;->a:Lcom/kwai/kve/VideoFeatureTask;

    iput-object p2, p0, Lpmp;->b:Ljava/lang/String;

    iput-wide p3, p0, Lpmp;->c:J

    iput-object p5, p0, Lpmp;->d:Ljava/nio/ByteBuffer;

    iput p6, p0, Lpmp;->e:I

    iput p7, p0, Lpmp;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lpmp;->a:Lcom/kwai/kve/VideoFeatureTask;

    iget-object v1, p0, Lpmp;->b:Ljava/lang/String;

    iget-wide v2, p0, Lpmp;->c:J

    iget-object v4, p0, Lpmp;->d:Ljava/nio/ByteBuffer;

    iget v5, p0, Lpmp;->e:I

    iget v6, p0, Lpmp;->f:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/kve/VideoFeatureTask;->a(Lcom/kwai/kve/VideoFeatureTask;Ljava/lang/String;JLjava/nio/ByteBuffer;II)V

    return-void
.end method
