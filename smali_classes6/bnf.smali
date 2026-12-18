.class public final synthetic Lbnf;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/wh/auth/OnCallBack;


# instance fields
.field public final synthetic a:Lio/reactivex/ObservableEmitter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/ObservableEmitter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnf;->a:Lio/reactivex/ObservableEmitter;

    iput-object p2, p0, Lbnf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResult(Lcn/wh/auth/bean/Result;)V
    .locals 2

    iget-object v0, p0, Lbnf;->a:Lio/reactivex/ObservableEmitter;

    iget-object v1, p0, Lbnf;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/account/chinamainland/NetIDCardLoginHelper;->e(Lio/reactivex/ObservableEmitter;Ljava/lang/String;Lcn/wh/auth/bean/Result;)V

    return-void
.end method
