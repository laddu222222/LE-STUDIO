.class public final synthetic Lzt7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La44;

.field public final synthetic b:Lcom/kwai/plugin/dva/work/FutureTaskWork;


# direct methods
.method public synthetic constructor <init>(La44;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt7;->a:La44;

    iput-object p2, p0, Lzt7;->b:Lcom/kwai/plugin/dva/work/FutureTaskWork;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzt7;->a:La44;

    iget-object v1, p0, Lzt7;->b:Lcom/kwai/plugin/dva/work/FutureTaskWork;

    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->k(La44;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V

    return-void
.end method
