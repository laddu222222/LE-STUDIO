.class public Lgvl;
.super Ljava/lang/Object;


# static fields
.field public static b:Lgvl;


# instance fields
.field public a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgvl;

    invoke-direct {v0}, Lgvl;-><init>()V

    sput-object v0, Lgvl;->b:Lgvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;-><init>()V

    iput-object v0, p0, Lgvl;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    return-void
.end method

.method public static b()Lgvl;
    .locals 1

    sget-object v0, Lgvl;->b:Lgvl;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    .locals 1

    iget-object v0, p0, Lgvl;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    return-object v0
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lgvl;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    iget v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->isValid:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkConnected:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkConnected:J

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lgvl;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    iget v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->isValid:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceBind:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceBind:J

    return-void
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lgvl;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    iget v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->isValid:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateEnd:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateEnd:J

    return-void
.end method

.method public f()V
    .locals 5

    iget-object v0, p0, Lgvl;->a:Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    iget v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->isValid:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateStart:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;->klinkServiceCreateStart:J

    return-void
.end method
