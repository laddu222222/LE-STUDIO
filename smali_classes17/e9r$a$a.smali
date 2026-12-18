.class public Le9r$a$a;
.super Lde3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9r$a;->a(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeReq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Le9r$a;


# direct methods
.method public constructor <init>(Le9r$a;JJ)V
    .locals 0

    iput-object p1, p0, Le9r$a$a;->f:Le9r$a;

    invoke-direct {p0, p2, p3, p4, p5}, Lde3;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    const-string v0, "GetCdnInfo"

    const-string v1, "init turing cdt finish"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le9r$a$a;->f:Le9r$a;

    iget-object v1, v0, Le9r$a;->d:Le9r;

    iget-object v0, v0, Le9r$a;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Le9r;->i(Le9r;Landroid/content/Context;)V

    return-void
.end method

.method public f(J)V
    .locals 0

    return-void
.end method
