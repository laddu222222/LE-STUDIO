.class public final synthetic Ldkb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkb;->a:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldkb;->a:Lcom/facebook/react/bridge/Callback;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->g(Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V

    return-void
.end method
