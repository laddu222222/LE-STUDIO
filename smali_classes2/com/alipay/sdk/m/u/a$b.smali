.class public Lcom/alipay/sdk/m/u/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/u/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/sdk/app/APayEntranceActivity$a;

.field public final synthetic b:Lcom/alipay/sdk/m/u/a;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/u/a;Lcom/alipay/sdk/app/APayEntranceActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/sdk/m/u/a$b;->b:Lcom/alipay/sdk/m/u/a;

    iput-object p2, p0, Lcom/alipay/sdk/m/u/a$b;->a:Lcom/alipay/sdk/app/APayEntranceActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a$b;->b:Lcom/alipay/sdk/m/u/a;

    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a$b;->b:Lcom/alipay/sdk/m/u/a;

    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object v0

    invoke-virtual {v0}, Lwzq;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a$b;->b:Lcom/alipay/sdk/m/u/a;

    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object v0

    const-string v1, "biz"

    const-string v2, "ErrActNotCreated"

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Laxq;->g(Lwzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v0

    invoke-virtual {v0}, Lswq;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alipay/sdk/m/u/a$b;->b:Lcom/alipay/sdk/m/u/a;

    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->a(Lcom/alipay/sdk/m/u/a;)Lwzq;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwzq;->l(Z)V

    invoke-static {}, Ll5r;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/sdk/m/u/a$b;->a:Lcom/alipay/sdk/app/APayEntranceActivity$a;

    invoke-interface {v1, v0}, Lcom/alipay/sdk/app/APayEntranceActivity$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
