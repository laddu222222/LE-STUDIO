.class public Ltcq$d$a;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltcq$d;->a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Ltcq$d;


# direct methods
.method public constructor <init>(Ltcq$d;JJJ)V
    .locals 0

    iput-object p1, p0, Ltcq$d$a;->g:Ltcq$d;

    iput-wide p6, p0, Ltcq$d$a;->f:J

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 8

    const-string v0, "WbFaceLiveImpl"

    const-string v1, "queryCdt finished!"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltcq$d$a;->g:Ltcq$d;

    iget-object v1, v1, Ltcq$d;->l:Ltcq;

    invoke-static {v1}, Ltcq;->C(Ltcq;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "first compareRequest didnt finished,start query"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ltcq$d$a$a;

    invoke-direct {v3, p0}, Ltcq$d$a$a;-><init>(Ltcq$d$a;)V

    iget-wide v1, p0, Ltcq$d$a;->f:J

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-gtz v4, :cond_0

    const-string v1, "Illegal period,use default."

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0xfa0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :goto_0
    iget-object v0, p0, Ltcq$d$a;->g:Ltcq$d;

    iget-object v0, v0, Ltcq$d;->l:Ltcq;

    invoke-static {v0}, Ltcq;->E(Ltcq;)Lcdq;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcdq;->c(Ljava/util/TimerTask;JJ)V

    :cond_1
    return-void
.end method

.method public f(J)V
    .locals 0

    return-void
.end method
