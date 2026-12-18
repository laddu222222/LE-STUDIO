.class public abstract Lam;
.super Ljava/lang/Object;

# interfaces
.implements Lwy9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lam$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwy9<",
        "TI;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsItemEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsItemEventHandler.kt\ncom/kwai/videoeditor/widget/kypick/base/AbsItemEventHandler\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,66:1\n216#2,2:67\n*S KotlinDebug\n*F\n+ 1 AbsItemEventHandler.kt\ncom/kwai/videoeditor/widget/kypick/base/AbsItemEventHandler\n*L\n36#1:67,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lam$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lam$a<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lxy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxy9<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lzl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lam;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lam$a;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lam$a;-><init>(Ljava/lang/Object;IZF)V

    iput-object v0, p0, Lam;->b:Lam$a;

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITI;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lam;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lam;->c:Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    return-object v0
.end method

.method public final e()Lam$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lam$a<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lam;->b:Lam$a;

    return-object v0
.end method

.method public final f()Lzl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzl<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lam;->e:Lzl;

    return-object v0
.end method

.method public final g()Lxy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxy9<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lam;->d:Lxy9;

    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lam;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final i(I)Z
    .locals 1

    iget-object v0, p0, Lam;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final j(Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter<",
            "TI;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lam;->c:Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    return-void
.end method

.method public final k(Lzl;)V
    .locals 0
    .param p1    # Lzl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl<",
            "TI;>;)V"
        }
    .end annotation

    return-void
.end method

.method public final l(Lxy9;)V
    .locals 0
    .param p1    # Lxy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxy9<",
            "TI;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lam;->d:Lxy9;

    return-void
.end method

.method public final m(FILjava/lang/Object;)V
    .locals 3
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FITI;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lam;->b:Lam$a;

    invoke-virtual {v0, p3}, Lam$a;->d(Ljava/lang/Object;)V

    iget-object p3, p0, Lam;->b:Lam$a;

    invoke-virtual {p3, v1}, Lam$a;->c(Z)V

    iget-object p3, p0, Lam;->b:Lam$a;

    invoke-virtual {p3, p1}, Lam$a;->f(F)V

    iget-object p1, p0, Lam;->b:Lam$a;

    invoke-virtual {p1, p2}, Lam$a;->e(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lam;->b:Lam$a;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lam$a;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lam;->b:Lam$a;

    invoke-virtual {p1, v2}, Lam$a;->c(Z)V

    iget-object p1, p0, Lam;->b:Lam$a;

    const/high16 p3, -0x40800000    # -1.0f

    invoke-virtual {p1, p3}, Lam$a;->f(F)V

    iget-object p1, p0, Lam;->b:Lam$a;

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Lam$a;->e(I)V

    :goto_1
    iget-object p1, p0, Lam;->c:Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method
