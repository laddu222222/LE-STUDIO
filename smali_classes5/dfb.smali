.class public final synthetic Ldfb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iput-object p2, p0, Ldfb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    iget-object v1, p0, Ldfb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->s(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Throwable;)V

    return-void
.end method
