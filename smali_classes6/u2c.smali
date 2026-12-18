.class public final synthetic Lu2c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2c;->a:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu2c;->a:Lcom/facebook/react/bridge/Callback;

    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KwaiyingModule;->u(Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
