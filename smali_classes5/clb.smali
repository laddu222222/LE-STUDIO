.class public final synthetic Lclb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/page/KrnReactContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/page/KrnReactContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb;->a:Lcom/kuaishou/krn/page/KrnReactContainerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lclb;->a:Lcom/kuaishou/krn/page/KrnReactContainerView;

    invoke-static {v0}, Lcom/kuaishou/krn/page/KrnReactContainerView;->b(Lcom/kuaishou/krn/page/KrnReactContainerView;)V

    return-void
.end method
