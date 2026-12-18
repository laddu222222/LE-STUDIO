.class public Lcom/alipay/sdk/m/x/d$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/x/d$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/m/x/d$d;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/d$d;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/sdk/m/x/d$d$a;->a:Lcom/alipay/sdk/m/x/d$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/alipay/sdk/m/x/d$d$a;->a:Lcom/alipay/sdk/m/x/d$d;

    iget-object p1, p1, Lcom/alipay/sdk/m/x/d$d;->b:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->cancel()V

    iget-object p1, p0, Lcom/alipay/sdk/m/x/d$d$a;->a:Lcom/alipay/sdk/m/x/d$d;

    iget-object p1, p1, Lcom/alipay/sdk/m/x/d$d;->c:Lcom/alipay/sdk/m/x/d;

    invoke-static {p1}, Lcom/alipay/sdk/m/x/d;->u(Lcom/alipay/sdk/m/x/d;)Lwzq;

    move-result-object p1

    const-string p2, "net"

    const-string v0, "SSLDenied"

    const-string v1, "2"

    invoke-static {p1, p2, v0, v1}, Laxq;->g(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll5r;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll5r;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alipay/sdk/m/x/d$d$a;->a:Lcom/alipay/sdk/m/x/d$d;

    iget-object p1, p1, Lcom/alipay/sdk/m/x/d$d;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
