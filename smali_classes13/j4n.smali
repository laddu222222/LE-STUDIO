.class public final synthetic Lj4n;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4n;->a:Lcom/facebook/react/bridge/ReactContext;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj4n;->a:Lcom/facebook/react/bridge/ReactContext;

    check-cast p1, Lguo;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/template/proxy/d;->d(Lcom/facebook/react/bridge/ReactContext;Lguo;)V

    return-void
.end method
