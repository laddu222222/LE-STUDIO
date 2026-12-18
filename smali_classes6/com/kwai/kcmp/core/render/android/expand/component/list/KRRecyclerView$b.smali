.class public final Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lxog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->setupOverscrollHandler(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FFFFZZ)V
    .locals 6

    iget-object p6, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p6}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->B(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Z

    move-result p6

    if-eqz p6, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->x(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;FFFFZ)V

    :cond_0
    return-void
.end method

.method public b(FFZZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->B(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->y(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;FFZZ)V

    :cond_0
    return-void
.end method

.method public c(FFZZ)V
    .locals 0

    iget-object p4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p4}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->B(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    invoke-static {p4}, Lkha;->m0(Z)V

    iget-object p4, p0, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView$b;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;

    invoke-static {p4, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;->w(Lcom/kwai/kcmp/core/render/android/expand/component/list/KRRecyclerView;FFZ)V

    :cond_0
    return-void
.end method
