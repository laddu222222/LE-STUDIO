.class public final synthetic Luic;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/LifecycleCallbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kanas/LifecycleCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luic;->a:Lcom/kwai/kanas/LifecycleCallbacks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Luic;->a:Lcom/kwai/kanas/LifecycleCallbacks;

    invoke-static {v0}, Lcom/kwai/kanas/LifecycleCallbacks;->d(Lcom/kwai/kanas/LifecycleCallbacks;)V

    return-void
.end method
