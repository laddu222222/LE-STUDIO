.class public final synthetic Lvof;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/NetworkStateHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/NetworkStateHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvof;->a:Lcom/kuaishou/aegon/NetworkStateHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvof;->a:Lcom/kuaishou/aegon/NetworkStateHelper;

    invoke-static {v0}, Lcom/kuaishou/aegon/NetworkStateHelper;->c(Lcom/kuaishou/aegon/NetworkStateHelper;)V

    return-void
.end method
