.class public final Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnCourseProjectModule$start$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KrnCourseProjectModule;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnCourseProjectModule;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/KrnCourseProjectModule;",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->a:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->b:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->a:Lcom/kwai/krn/module/KrnCourseProjectModule;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->a:Lcom/kwai/krn/module/KrnCourseProjectModule;

    iget-object v3, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->d:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v3, v5}, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/kwai/krn/module/KrnCourseProjectModule;Ljava/util/Map;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/krn/module/KrnCourseProjectModule;->access$setJob$p(Lcom/kwai/krn/module/KrnCourseProjectModule;Lkotlinx/coroutines/o;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->b:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lhie;->a:Lhie;

    invoke-virtual {v1}, Lhie;->g()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnCourseProjectModule$start$1$1$1;->b:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lhie;->a:Lhie;

    const/4 v2, -0x1

    const-string v3, "no read write permission"

    invoke-virtual {v1, v2, v3}, Lhie;->a(ILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
