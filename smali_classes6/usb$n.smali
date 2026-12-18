.class public final Lusb$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lusb;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lusb;


# direct methods
.method public constructor <init>(Lusb;)V
    .locals 0

    iput-object p1, p0, Lusb$n;->a:Lusb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb$n;->g(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lusb;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lusb$n;->e(Lusb;J)V

    return-void
.end method

.method public static synthetic c(Lusb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lusb$n;->f(Lusb;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lusb;J)V
    .locals 0

    invoke-static {p0}, Lusb;->J(Lusb;)V

    return-void
.end method

.method public static final f(Lusb;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lusb;->J(Lusb;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lusb;->G(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public d(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "methodId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lusb$n;->a:Lusb;

    invoke-static {v0}, Lusb;->M(Lusb;)Landroid/view/Choreographer$FrameCallback;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lusb$n;->a:Lusb;

    new-instance v1, Lwsb;

    invoke-direct {v1, v0}, Lwsb;-><init>(Lusb;)V

    invoke-static {v0, v1}, Lusb;->T(Lusb;Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, Lusb$n;->a:Lusb;

    invoke-static {v0}, Lusb;->P(Lusb;)Lntb;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v2, p0, Lusb$n;->a:Lusb;

    new-instance v3, Lxsb;

    invoke-direct {v3, v2}, Lxsb;-><init>(Lusb;)V

    invoke-virtual {v0, v1, v3}, Lntb;->m(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lusb$n;->a:Lusb;

    invoke-static {v0}, Lusb;->N(Lusb;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lusb$n;->a:Lusb;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lusb;->N(Lusb;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lysb;

    invoke-direct {v3, v1, p1, p2}, Lysb;-><init>(Lusb;Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lusb$n;->d(Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
