.class public final synthetic Lyjb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/prerequest/a$e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/a$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjb;->a:Lcom/kwai/kds/networkoptimize/prerequest/a$e;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyjb;->a:Lcom/kwai/kds/networkoptimize/prerequest/a$e;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;->a(Lcom/kwai/kds/networkoptimize/prerequest/a$e;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lrm2;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
