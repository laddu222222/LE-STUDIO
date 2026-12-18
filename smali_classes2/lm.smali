.class public final synthetic Llm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/kwai/foundation/network/IRpcService$Callback;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm;->a:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    iput-object p2, p0, Llm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llm;->a:Lcom/android/kwai/foundation/network/IRpcService$Callback;

    iget-object v1, p0, Llm;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/kwai/foundation/network/core/AbsRpcDelegate;->a(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Object;)V

    return-void
.end method
