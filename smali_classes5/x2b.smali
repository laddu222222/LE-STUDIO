.class public final synthetic Lx2b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/animate/core/KdsAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2b;->a:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx2b;->a:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    invoke-static {v0}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->c(Lcom/kuaishou/kds/animate/core/KdsAnimator;)V

    return-void
.end method
