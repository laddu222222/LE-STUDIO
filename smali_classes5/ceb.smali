.class public final synthetic Lceb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceb;->a:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p2, p0, Lceb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lceb;->a:Lcom/facebook/react/bridge/CatalystInstance;

    iget-object v1, p0, Lceb;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/KrnCpuUsageInspector;->f(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;)V

    return-void
.end method
