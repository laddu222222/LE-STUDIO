.class public Lcom/tencent/turingcam/bUA8L;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>(I)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/tencent/turingcam/bUA8L;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/turingcam/bUA8L;->g:J

    iput-wide v0, p0, Lcom/tencent/turingcam/bUA8L;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/turingcam/bUA8L;->i:Z

    iput p1, p0, Lcom/tencent/turingcam/bUA8L;->a:I

    iput-object p2, p0, Lcom/tencent/turingcam/bUA8L;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/tencent/turingcam/bUA8L;->c:J

    iput-wide p5, p0, Lcom/tencent/turingcam/bUA8L;->d:J

    iput p7, p0, Lcom/tencent/turingcam/bUA8L;->e:I

    iput-object p8, p0, Lcom/tencent/turingcam/bUA8L;->f:Ljava/lang/String;

    return-void
.end method
