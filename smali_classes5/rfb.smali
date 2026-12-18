.class public final synthetic Lrfb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrfb;->a:Lcom/kuaishou/krn/delegate/KrnDelegateImpl;

    invoke-static {v0}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->N(Lcom/kuaishou/krn/delegate/KrnDelegateImpl;)V

    return-void
.end method
