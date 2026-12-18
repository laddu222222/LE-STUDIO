.class public final synthetic Lc9j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;

.field public final synthetic b:Lyx3;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/h;Lyx3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9j;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lc9j;->b:Lyx3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc9j;->a:Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lc9j;->b:Lyx3;

    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/ktx/RemoteConfigKt$configUpdates$1$a;->c(Lkotlinx/coroutines/channels/h;Lyx3;)V

    return-void
.end method
