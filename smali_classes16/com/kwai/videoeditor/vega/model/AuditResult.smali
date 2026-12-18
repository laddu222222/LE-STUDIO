.class public Lcom/kwai/videoeditor/vega/model/AuditResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final auditStatus:I

.field public final result:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/AuditResult;->result:I

    iput p2, p0, Lcom/kwai/videoeditor/vega/model/AuditResult;->auditStatus:I

    return-void
.end method


# virtual methods
.method public final getAuditStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/AuditResult;->auditStatus:I

    return v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/AuditResult;->result:I

    return v0
.end method

.method public final isAuditFailed()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/AuditResult;->auditStatus:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSuccessful()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/AuditResult;->result:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
