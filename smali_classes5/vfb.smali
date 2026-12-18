.class public final synthetic Lvfb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    invoke-static {v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->R(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
