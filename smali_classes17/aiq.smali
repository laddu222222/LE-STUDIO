.class public final synthetic Laiq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/ActivityCallback;


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiq;->a:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Laiq;->a:Lio/reactivex/subjects/PublishSubject;

    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdraw;->a(Lio/reactivex/subjects/PublishSubject;IILandroid/content/Intent;)V

    return-void
.end method
