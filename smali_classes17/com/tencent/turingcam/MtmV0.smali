.class public Lcom/tencent/turingcam/MtmV0;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/turingcam/MtmV0;->b:I

    iput v0, p0, Lcom/tencent/turingcam/MtmV0;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/MtmV0;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/tencent/turingcam/MtmV0;->e:J

    iput-wide v0, p0, Lcom/tencent/turingcam/MtmV0;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/MtmV0;->a:J

    return-void
.end method
