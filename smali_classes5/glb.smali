.class public final synthetic Lglb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglb;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lglb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lglb;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lglb;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstanceExtKt;->b(Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method
