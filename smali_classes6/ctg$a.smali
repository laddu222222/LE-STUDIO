.class public final Lctg$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfec;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lctg;->a(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;)Lfec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagerLazyAnimateScrollScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerLazyAnimateScrollScope.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerLazyAnimateScrollScopeKt$PagerLazyAnimateScrollScope$1\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,68:1\n118#2:69\n35#2,5:70\n119#2:75\n*S KotlinDebug\n*F\n+ 1 PagerLazyAnimateScrollScope.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerLazyAnimateScrollScopeKt$PagerLazyAnimateScrollScope$1\n*L\n51#1:69\n51#1:70,5\n51#1:75\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;)V
    .locals 0

    iput-object p1, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->y()I

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->u()I

    move-result v0

    return v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->x()Lbtg;

    move-result-object v0

    invoke-interface {v0}, Lbtg;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrg;

    invoke-interface {v0}, Ljrg;->getIndex()I

    move-result v0

    return v0
.end method

.method public d(I)F
    .locals 6

    iget-object v0, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->x()Lbtg;

    move-result-object v0

    invoke-interface {v0}, Lbtg;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljrg;

    invoke-interface {v5}, Ljrg;->getIndex()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Ljrg;

    if-nez v4, :cond_3

    iget-object v0, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->s()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Lctg$a;->g()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->t()F

    move-result v0

    iget-object v1, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->A()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljrg;->a()I

    move-result p1

    int-to-float p1, p1

    :goto_3
    return p1
.end method

.method public e(Lq3k;II)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float p1, p3

    iget-object p3, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->A()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p1, p3

    iget-object p3, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    const/4 v0, 0x1

    invoke-virtual {p3, p2, p1, v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->V(IFZ)V

    return-void
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->v()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->z()I

    move-result v0

    iget-object v1, p0, Lctg$a;->a:Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->B()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
