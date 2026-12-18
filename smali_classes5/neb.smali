.class public final synthetic Lneb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneb;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lneb;->b:Landroidx/lifecycle/LifecycleObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lneb;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lneb;->b:Landroidx/lifecycle/LifecycleObserver;

    invoke-static {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->i(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
