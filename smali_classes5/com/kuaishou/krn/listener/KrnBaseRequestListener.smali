.class public abstract Lcom/kuaishou/krn/listener/KrnBaseRequestListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/listener/KrnRequestListener;


# static fields
.field public static final synthetic $$delegatedProperties:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mKrnContext$delegate:Lcom/kuaishou/krn/utils/Weak;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;

    const-string v3, "mKrnContext"

    const-string v4, "getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->$$delegatedProperties:[Lyfa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/krn/utils/Weak;

    invoke-direct {v0}, Lcom/kuaishou/krn/utils/Weak;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->mKrnContext$delegate:Lcom/kuaishou/krn/utils/Weak;

    return-void
.end method


# virtual methods
.method public attach(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "krnContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->setMKrnContext(Lcom/kuaishou/krn/context/KrnContext;)V

    return-void
.end method

.method public final getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->mKrnContext$delegate:Lcom/kuaishou/krn/utils/Weak;

    sget-object v1, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/krn/utils/Weak;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/context/KrnContext;

    return-object v0
.end method

.method public synthetic onBundleLoadError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lsmb;->a(Lcom/kuaishou/krn/listener/KrnRequestListener;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onBundleLoadStart()V
    .locals 0

    invoke-static {p0}, Lsmb;->b(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onBundleLoadSuccess()V
    .locals 0

    invoke-static {p0}, Lsmb;->c(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onContentAppeared(Lcom/kuaishou/krn/funnel/FunnelTime;)V
    .locals 0

    invoke-static {p0, p1}, Lsmb;->d(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/funnel/FunnelTime;)V

    return-void
.end method

.method public synthetic onEngineCompleted(JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsmb;->e(Lcom/kuaishou/krn/listener/KrnRequestListener;JLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onEngineReady(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsmb;->f(Lcom/kuaishou/krn/listener/KrnRequestListener;J)V

    return-void
.end method

.method public synthetic onEngineStart()V
    .locals 0

    invoke-static {p0}, Lsmb;->g(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onEngineStart(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lsmb;->h(Lcom/kuaishou/krn/listener/KrnRequestListener;JJ)V

    return-void
.end method

.method public synthetic onJSPageError(JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsmb;->i(Lcom/kuaishou/krn/listener/KrnRequestListener;JLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onJSPageError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lsmb;->j(Lcom/kuaishou/krn/listener/KrnRequestListener;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onJSPageStart()V
    .locals 0

    invoke-static {p0}, Lsmb;->k(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onJSPageSuccess()V
    .locals 0

    invoke-static {p0}, Lsmb;->l(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onJSPageSuccess(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsmb;->m(Lcom/kuaishou/krn/listener/KrnRequestListener;J)V

    return-void
.end method

.method public synthetic onLaunchTimeEventLogged(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lsmb;->n(Lcom/kuaishou/krn/listener/KrnRequestListener;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onNativePageSuccess(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsmb;->o(Lcom/kuaishou/krn/listener/KrnRequestListener;J)V

    return-void
.end method

.method public synthetic onNotifyNsrTime(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lsmb;->p(Lcom/kuaishou/krn/listener/KrnRequestListener;JJ)V

    return-void
.end method

.method public synthetic onOnlyJSPageSuccess(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsmb;->q(Lcom/kuaishou/krn/listener/KrnRequestListener;J)V

    return-void
.end method

.method public synthetic onPageCancel()V
    .locals 0

    invoke-static {p0}, Lsmb;->r(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onPageCreateCompleted()V
    .locals 0

    invoke-static {p0}, Lsmb;->s(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onPageCreateStart(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lsmb;->t(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    return-void
.end method

.method public synthetic onPageCreated(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-static {p0, p1}, Lsmb;->u(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public synthetic onPageDestroy()V
    .locals 0

    invoke-static {p0}, Lsmb;->v(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onPageError()V
    .locals 0

    invoke-static {p0}, Lsmb;->w(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onPagePause()V
    .locals 0

    invoke-static {p0}, Lsmb;->x(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onPageRenderTime(Lcom/kuaishou/krn/model/PageRenderInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lsmb;->y(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/model/PageRenderInfo;)V

    return-void
.end method

.method public synthetic onPageResume()V
    .locals 0

    invoke-static {p0}, Lsmb;->z(Lcom/kuaishou/krn/listener/KrnRequestListener;)V

    return-void
.end method

.method public synthetic onReportFmp(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lsmb;->A(Lcom/kuaishou/krn/listener/KrnRequestListener;Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V

    return-void
.end method

.method public final setMKrnContext(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 3
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->mKrnContext$delegate:Lcom/kuaishou/krn/utils/Weak;

    sget-object v1, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kuaishou/krn/utils/Weak;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method
