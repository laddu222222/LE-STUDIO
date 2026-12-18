.class public final synthetic Lv2b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

.field public final synthetic b:Lcom/kuaishou/kds/animate/core/KdsAnimator;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;Lcom/kuaishou/kds/animate/core/KdsAnimator;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2b;->a:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    iput-object p2, p0, Lv2b;->b:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    iput-object p3, p0, Lv2b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv2b;->a:Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;

    iget-object v1, p0, Lv2b;->b:Lcom/kuaishou/kds/animate/core/KdsAnimator;

    iget-object v2, p0, Lv2b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;->a(Lcom/kuaishou/kds/animate/core/KdsAnimatedManager;Lcom/kuaishou/kds/animate/core/KdsAnimator;Ljava/lang/String;)V

    return-void
.end method
