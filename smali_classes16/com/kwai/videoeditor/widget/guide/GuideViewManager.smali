.class public final Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;,
        Lcom/kwai/videoeditor/widget/guide/GuideViewManager$LifecycleBoundObserver;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/widget/guide/GuideViewManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/widget/guide/GuideViewManager$LifecycleBoundObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lhw8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lya8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->h:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->a:Landroid/app/Activity;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->c:Ljava/util/ArrayList;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->d:Landroid/os/Handler;

    new-instance p1, Ldb8;

    invoke-direct {p1, p0}, Ldb8;-><init>(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;-><init>(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->j(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->k()V

    return-void
.end method

.method public static final synthetic c()Ljava/util/WeakHashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->h:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)Lhw8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->b:Lhw8;

    return-object p0
.end method

.method public static final synthetic e()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->i:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->f:Z

    return p0
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->h(Z)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->h(Z)V

    return-void
.end method


# virtual methods
.method public final g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;
    .locals 1
    .param p1    # Lya8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "guideViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final h(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->f:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->b:Lhw8;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lhw8;->dismiss()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->b:Lhw8;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lbb8;->a:Lbb8;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lbb8;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->b:Lhw8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lfh3;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya8;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->n(Lya8;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lbb8;->a:Lbb8;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lbb8;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->b:Lhw8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lhw8;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lfh3;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lya8;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->n(Lya8;)V

    :cond_1
    return-void
.end method

.method public final n(Lya8;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->f:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->a:Landroid/app/Activity;

    invoke-static {p1, v1}, Lza8;->a(Lya8;Landroid/app/Activity;)Lhw8;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->b:Lhw8;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lhw8;->show()Z

    move-result v0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->k()V

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$b;-><init>(Lya8;Lcom/kwai/videoeditor/widget/guide/GuideViewManager;)V

    invoke-virtual {p1, v0}, Lya8;->a(Lcb8;)V

    invoke-virtual {p1}, Lya8;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->e:Ljava/lang/Runnable;

    invoke-virtual {p1}, Lya8;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
