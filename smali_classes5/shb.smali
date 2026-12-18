.class public final synthetic Lshb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/KrnManager;

.field public final synthetic b:Lcom/kuaishou/krn/configs/KrnConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/configs/KrnConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshb;->a:Lcom/kuaishou/krn/KrnManager;

    iput-object p2, p0, Lshb;->b:Lcom/kuaishou/krn/configs/KrnConfig;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lshb;->a:Lcom/kuaishou/krn/KrnManager;

    iget-object v1, p0, Lshb;->b:Lcom/kuaishou/krn/configs/KrnConfig;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/KrnManager;->j(Lcom/kuaishou/krn/KrnManager;Lcom/kuaishou/krn/configs/KrnConfig;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
