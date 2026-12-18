.class public Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WechatRespContext"
.end annotation


# instance fields
.field public mListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

.field public mScene:I

.field public mShareUrl:Ljava/lang/String;

.field public mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;->mScene:I

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;->mTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;->mListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;->mShareUrl:Ljava/lang/String;

    return-void
.end method
