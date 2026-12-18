.class public final synthetic Lcfb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->D(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;Ljava/lang/Object;)V

    return-void
.end method
