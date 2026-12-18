.class public final synthetic Lsn0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/sdk/app/OpenAuthTask$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lsn0;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/contract/AlipayContract;->a(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
