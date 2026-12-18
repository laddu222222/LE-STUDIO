.class public final synthetic Ls4c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule$d;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule$d;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4c;->a:Lcom/kwai/krn/module/KwaiyingModule$d;

    iput-object p2, p0, Ls4c;->b:Lcom/facebook/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ls4c;->a:Lcom/kwai/krn/module/KwaiyingModule$d;

    iget-object v1, p0, Ls4c;->b:Lcom/facebook/react/bridge/Callback;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/kwai/krn/module/KwaiyingModule$d;->c(Lcom/kwai/krn/module/KwaiyingModule$d;Lcom/facebook/react/bridge/Callback;Ljava/lang/Throwable;)V

    return-void
.end method
