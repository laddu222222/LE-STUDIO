.class public final synthetic Lhfb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iput-object p2, p0, Lhfb;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lhfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-object v1, p0, Lhfb;->b:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->U(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    return-void
.end method
