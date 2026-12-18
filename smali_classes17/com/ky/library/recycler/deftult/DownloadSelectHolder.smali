.class public final Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
.super Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ky/library/recycler/deftult/DownloadSelectHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
        "TKEY;>;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z

.field public final g:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "TKEY;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-TKEY;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKEY;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Lkotlin/jvm/functions/Function4<",
            "-TKEY;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-TKEY;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "ZZ",
            "Lkotlin/jvm/functions/Function4<",
            "-TKEY;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-TKEY;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->e:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p3, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->f:Z

    iput-object p4, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->g:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->h:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final synthetic n(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic o(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->j:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic p(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;I)V
    .locals 0

    iput p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->k:I

    return-void
.end method

.method public static synthetic y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    return-void
.end method


# virtual methods
.method public m(Ljava/lang/Object;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKEY;Z)V"
        }
    .end annotation

    iget v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->k:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    if-eqz p2, :cond_1

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->i:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final q()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "TKEY;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->g:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->f:Z

    return v0
.end method

.method public final s()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "TKEY;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->h:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final t()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TKEY;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final u()Landroidx/lifecycle/LifecycleOwner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->e:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final v(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-TKEY;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->h:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final w(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKEY;",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->e:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p0, p1, v0}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder$setDownloadStateListener$1;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V
    .locals 1
    .param p2    # Lcom/ky/library/recycler/deftult/DownloadableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKEY;",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iget v0, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->k:I

    if-ge p4, v0, :cond_0

    return-void

    :cond_0
    iput p4, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->k:I

    iput-object p1, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->j:Ljava/util/HashMap;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->w(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-interface {p2}, Lcom/ky/library/recycler/deftult/DownloadableModel;->download()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->g:Lkotlin/jvm/functions/Function4;

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    const-string v0, ""

    invoke-interface {p2, p1, v0, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p2, 0x0

    iput p2, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->k:I

    iget-boolean p2, p0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->f:Z

    invoke-virtual {p0, p1, p2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :goto_0
    return-void
.end method
