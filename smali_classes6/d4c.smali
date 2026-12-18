.class public final synthetic Ld4c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule;

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Ld4c;->b:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p3, p0, Ld4c;->c:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Ld4c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld4c;->a:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v1, p0, Ld4c;->b:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Ld4c;->c:Lcom/facebook/react/bridge/Callback;

    iget-object v3, p0, Ld4c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/KwaiyingModule;->I(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Ljava/util/concurrent/atomic/AtomicBoolean;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
