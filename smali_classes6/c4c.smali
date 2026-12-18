.class public final synthetic Lc4c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Lc4c;->b:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lc4c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v1, p0, Lc4c;->b:Lcom/facebook/react/bridge/Callback;

    iget-object v2, p0, Lc4c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1, v2}, Lcom/kwai/krn/module/KwaiyingModule;->J(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;Ljava/util/concurrent/atomic/AtomicBoolean;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
