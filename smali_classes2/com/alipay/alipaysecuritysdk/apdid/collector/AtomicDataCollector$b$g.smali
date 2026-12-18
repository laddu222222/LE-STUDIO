.class public final enum Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b$g;
.super Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$a;)V

    return-void
.end method


# virtual methods
.method public getData(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/c;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
