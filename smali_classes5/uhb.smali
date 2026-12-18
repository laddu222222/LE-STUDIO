.class public final synthetic Luhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/KrnManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/KrnManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhb;->a:Lcom/kuaishou/krn/KrnManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Luhb;->a:Lcom/kuaishou/krn/KrnManager;

    invoke-static {v0}, Lcom/kuaishou/krn/KrnManager;->k(Lcom/kuaishou/krn/KrnManager;)V

    return-void
.end method
