.class public Lcom/alipay/face/network/PopNetHelper$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfacadeverify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/face/network/PopNetHelper$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/face/network/PopNetHelper$a;


# direct methods
.method public constructor <init>(Lcom/alipay/face/network/PopNetHelper$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alipay/face/network/PopNetHelper$a$a;->a:Lcom/alipay/face/network/PopNetHelper$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/alipay/face/network/PopNetHelper$a$a;->a:Lcom/alipay/face/network/PopNetHelper$a;

    iget-object v0, v0, Lcom/alipay/face/network/PopNetHelper$a;->i:Lfacadeverify/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lfacadeverify/a;->onError(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/alipay/face/network/PopNetHelper$a$a;->a:Lcom/alipay/face/network/PopNetHelper$a;

    iget-object v0, v0, Lcom/alipay/face/network/PopNetHelper$a;->i:Lfacadeverify/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lfacadeverify/a;->onSuccess(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
