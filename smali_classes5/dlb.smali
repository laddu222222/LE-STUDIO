.class public final synthetic Ldlb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/page/KrnReactContainerView;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lcom/kuaishou/krn/model/LaunchModel;

.field public final synthetic e:Lcom/kuaishou/krn/listener/KrnRequestListener;

.field public final synthetic f:Lcom/kuaishou/krn/page/IPageLoadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/page/KrnReactContainerView;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/page/IPageLoadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlb;->a:Lcom/kuaishou/krn/page/KrnReactContainerView;

    iput-object p2, p0, Ldlb;->b:Landroid/app/Activity;

    iput-object p3, p0, Ldlb;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Ldlb;->d:Lcom/kuaishou/krn/model/LaunchModel;

    iput-object p5, p0, Ldlb;->e:Lcom/kuaishou/krn/listener/KrnRequestListener;

    iput-object p6, p0, Ldlb;->f:Lcom/kuaishou/krn/page/IPageLoadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ldlb;->a:Lcom/kuaishou/krn/page/KrnReactContainerView;

    iget-object v1, p0, Ldlb;->b:Landroid/app/Activity;

    iget-object v2, p0, Ldlb;->c:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Ldlb;->d:Lcom/kuaishou/krn/model/LaunchModel;

    iget-object v4, p0, Ldlb;->e:Lcom/kuaishou/krn/listener/KrnRequestListener;

    iget-object v5, p0, Ldlb;->f:Lcom/kuaishou/krn/page/IPageLoadListener;

    invoke-static/range {v0 .. v5}, Lcom/kuaishou/krn/page/KrnReactContainerView;->a(Lcom/kuaishou/krn/page/KrnReactContainerView;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/page/IPageLoadListener;)V

    return-void
.end method
