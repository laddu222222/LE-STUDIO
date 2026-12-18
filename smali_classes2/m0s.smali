.class public final synthetic Lm0s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/t7;

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/t7;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0s;->a:Lcom/applovin/impl/t7;

    iput-object p2, p0, Lm0s;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm0s;->a:Lcom/applovin/impl/t7;

    iget-object v1, p0, Lm0s;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1}, Lcom/applovin/impl/t7;->b(Lcom/applovin/impl/t7;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
