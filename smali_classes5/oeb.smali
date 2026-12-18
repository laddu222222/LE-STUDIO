.class public final synthetic Loeb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public final synthetic b:Lcom/kuaishou/krn/delegate/BundleLoadMode;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/delegate/BundleLoadMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loeb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iput-object p2, p0, Loeb;->b:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loeb;->a:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iget-object v1, p0, Loeb;->b:Lcom/kuaishou/krn/delegate/BundleLoadMode;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->a(Lcom/kuaishou/krn/delegate/KrnDelegate;Lcom/kuaishou/krn/delegate/BundleLoadMode;)V

    return-void
.end method
