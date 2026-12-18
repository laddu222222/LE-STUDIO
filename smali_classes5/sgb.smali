.class public final synthetic Lsgb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, Lsgb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static {v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager;->e(Lcom/kuaishou/krn/instance/KrnReactInstance;)Z

    move-result v0

    return v0
.end method
