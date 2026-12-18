.class public Ln8r;
.super Ljava/lang/Object;

# interfaces
.implements Ldyq;


# static fields
.field public static a:Ldyq;

.field public static b:Lo1r;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ldyq;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ln8r;->a:Ldyq;

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lffr;->a(Landroid/content/Context;Ljava/lang/String;)Lo1r;

    move-result-object p0

    sput-object p0, Ln8r;->b:Lo1r;

    new-instance p0, Ln8r;

    invoke-direct {p0}, Ln8r;-><init>()V

    sput-object p0, Ln8r;->a:Ldyq;

    :cond_1
    sget-object p0, Ln8r;->a:Ldyq;

    return-object p0
.end method


# virtual methods
.method public a(Lufr;)Llcr;
    .locals 1

    invoke-static {p1}, Lz7r;->b(Lufr;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    move-result-object p1

    sget-object v0, Ln8r;->b:Lo1r;

    invoke-interface {v0, p1}, Lo1r;->a(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;)Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    move-result-object p1

    invoke-static {p1}, Lz7r;->a(Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;)Llcr;

    move-result-object p1

    return-object p1
.end method

.method public logCollect(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ln8r;->b:Lo1r;

    invoke-interface {v0, p1}, Lo1r;->logCollect(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
