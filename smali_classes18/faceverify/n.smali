.class public Lfaceverify/n;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxp8<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lfaceverify/o;


# direct methods
.method public constructor <init>(Lfaceverify/o;ZLjava/lang/String;ZZZ)V
    .locals 0

    iput-object p1, p0, Lfaceverify/n;->f:Lfaceverify/o;

    iput-boolean p2, p0, Lfaceverify/n;->a:Z

    iput-object p3, p0, Lfaceverify/n;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lfaceverify/n;->c:Z

    iput-boolean p5, p0, Lfaceverify/n;->d:Z

    iput-boolean p6, p0, Lfaceverify/n;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "NULL"

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/16 v1, 0x12

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "status"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lfaceverify/n;->a:Z

    if-eqz v3, :cond_1

    const-string v3, "success"

    goto :goto_0

    :cond_1
    const-string v3, "fail"

    :goto_0
    aput-object v3, v1, v2

    const-string v2, "whiteBalance"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lfaceverify/n;->f:Lfaceverify/o;

    iget-object v2, v2, Lfaceverify/o;->a:Lfaceverify/p;

    iget-object v2, v2, Lfaceverify/p;->b:Lfaceverify/q;

    iget-object v2, v2, Lfaceverify/q;->b:Lfaceverify/m;

    iget-object v4, v2, Lfaceverify/m;->k:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v4, v1, v5

    const/4 v4, 0x4

    const-string v5, "zoom"

    aput-object v5, v1, v4

    iget-object v4, v2, Lfaceverify/m;->m:Ljava/lang/String;

    const/4 v5, 0x5

    aput-object v4, v1, v5

    const/4 v4, 0x6

    const-string v5, "deviceInfo"

    aput-object v5, v1, v4

    const/4 v4, 0x7

    aput-object p1, v1, v4

    const/16 p1, 0x8

    const-string v4, "errMsg"

    aput-object v4, v1, p1

    iget-object p1, p0, Lfaceverify/n;->b:Ljava/lang/String;

    const/16 v4, 0x9

    aput-object p1, v1, v4

    const/16 p1, 0xa

    const-string v4, "maxWaitTime"

    aput-object v4, v1, p1

    iget-wide v4, v2, Lfaceverify/m;->f:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xb

    aput-object p1, v1, v2

    const/16 p1, 0xc

    const-string v2, "paramsSetPartiallyEnable"

    aput-object v2, v1, p1

    iget-boolean p1, p0, Lfaceverify/n;->c:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xd

    aput-object p1, v1, v2

    const/16 p1, 0xe

    const-string v2, "whiteBalanceIsEnable"

    aput-object v2, v1, p1

    iget-boolean p1, p0, Lfaceverify/n;->d:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xf

    aput-object p1, v1, v2

    const/16 p1, 0x10

    const-string v2, "zoomIsEnable"

    aput-object v2, v1, p1

    iget-boolean p1, p0, Lfaceverify/n;->e:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x11

    aput-object p1, v1, v2

    const-string p1, "Chameleon"

    invoke-virtual {v0, v3, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
