.class public final synthetic Lxhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/KrnManager;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/KrnManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhb;->a:Lcom/kuaishou/krn/KrnManager;

    iput-object p2, p0, Lxhb;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxhb;->a:Lcom/kuaishou/krn/KrnManager;

    iget-object v1, p0, Lxhb;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/KrnManager;->f(Lcom/kuaishou/krn/KrnManager;Ljava/util/List;)V

    return-void
.end method
