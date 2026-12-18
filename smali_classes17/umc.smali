.class public final synthetic Lumc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/b;

.field public final synthetic b:Lio/reactivex/ObservableEmitter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/b;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumc;->a:Lcom/kwai/yoda/bridge/b;

    iput-object p2, p0, Lumc;->b:Lio/reactivex/ObservableEmitter;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lumc;->a:Lcom/kwai/yoda/bridge/b;

    iget-object v1, p0, Lumc;->b:Lio/reactivex/ObservableEmitter;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, v1, p1}, Lcom/kwai/yoda/bridge/b;->h(Lcom/kwai/yoda/bridge/b;Lio/reactivex/ObservableEmitter;Lorg/json/JSONObject;)V

    return-void
.end method
