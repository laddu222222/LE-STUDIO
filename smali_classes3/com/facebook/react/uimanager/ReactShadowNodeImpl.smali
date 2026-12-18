.class public Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ld0j;


# annotations
.annotation build Lcom/facebook/react/uimanager/annotations/ReactPropertyHolder;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld0j<",
        "Lcom/facebook/react/uimanager/ReactShadowNodeImpl;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:Lzqq;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public E:J

.field public F:Ln0j;

.field public G:I

.field public H:I

.field public I:Le0j;

.field public J:Lpjk;

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public O:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public a:I

.field public b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Lrun;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/ReactShadowNodeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:I

.field public l:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/ReactShadowNodeImpl;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Lk7l;

.field public final s:[F

.field public final t:[Z

.field public u:Lfrq;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/Integer;

.field public y:I

.field public z:Lcom/facebook/react/bridge/JavaOnlyArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lm1j;->a()Lzqq;

    move-result-object v0

    sput-object v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->Q:Lzqq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->f:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    new-array v1, v1, [Z

    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->t:[Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->v:Ljava/lang/Object;

    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->y:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->z:Lcom/facebook/react/bridge/JavaOnlyArray;

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->A:Z

    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->F:Ln0j;

    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->G:I

    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->H:I

    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I:Le0j;

    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->J:Lpjk;

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->K:Z

    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->L:I

    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->O:Ljava/util/Map;

    new-instance v0, Lk7l;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lk7l;-><init>(F)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->r:Lk7l;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->E0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lhrq;->a()Lcom/facebook/react/common/ClearableSynchronizedPool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/common/ClearableSynchronizedPool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrq;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->Q:Lzqq;

    invoke-static {v0}, Lgrq;->b(Lzqq;)Lfrq;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p0}, Lfrq;->X(Ljava/lang/Object;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ld0j;)I
    .locals 0

    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g1(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I

    move-result p1

    return p1
.end method

.method public A0(Lcom/facebook/react/bridge/JavaOnlyArray;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->z:Lcom/facebook/react/bridge/JavaOnlyArray;

    return-void
.end method

.method public A1()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->d0()V

    return-void
.end method

.method public B()Z
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->G:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public B1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->f0(F)V

    return-void
.end method

.method public C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->P:Z

    return v0
.end method

.method public C1(Lcom/facebook/yoga/YogaFlexDirection;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->g0(Lcom/facebook/yoga/YogaFlexDirection;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic D0(Ld0j;)I
    .locals 0

    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->Z0(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I

    move-result p1

    return p1
.end method

.method public D1(Lcom/facebook/yoga/YogaWrap;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->I0(Lcom/facebook/yoga/YogaWrap;)V

    return-void
.end method

.method public final E()Ljrq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->i()Ljrq;

    move-result-object v0

    return-object v0
.end method

.method public E0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public E1(Lcom/facebook/yoga/YogaJustify;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->m0(Lcom/facebook/yoga/YogaJustify;)V

    return-void
.end method

.method public F()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Ld0j;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->l1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g:Ljava/util/ArrayList;

    :goto_0
    return-object v0
.end method

.method public F0()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->M:I

    return v0
.end method

.method public final F1(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)V
    .locals 0
    .param p1    # Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->i:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    return-void
.end method

.method public G(IIIILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    return-void
.end method

.method public G0(FFLcom/facebook/react/uimanager/UIViewOperationQueue;Llmf;)Z
    .locals 9
    .param p4    # Llmf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->q1(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->e1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->w()F

    move-result v0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->q()F

    move-result v2

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->T0()F

    move-result v5

    add-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g()F

    move-result v5

    add-float/2addr p2, v5

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    sub-int/2addr p1, v3

    sub-int/2addr p2, v4

    iget v5, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->n:I

    const/4 v6, 0x1

    if-ne v0, v5, :cond_1

    iget v5, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o:I

    if-ne v2, v5, :cond_1

    iget v5, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->p:I

    if-ne p1, v5, :cond_1

    iget v5, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->q:I

    if-eq p2, v5, :cond_2

    :cond_1
    move v1, v6

    :cond_2
    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->n:I

    iput v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o:I

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->p:I

    iput p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->q:I

    iput v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->B:I

    iput v4, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->C:I

    if-eqz v1, :cond_4

    iget p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->D:I

    add-int/2addr p1, v6

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->D:I

    if-eqz p4, :cond_3

    invoke-virtual {p4, p0}, Llmf;->m(Ld0j;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result v3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->q0()I

    move-result v5

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m0()I

    move-result v6

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c()I

    move-result v7

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getScreenHeight()I

    move-result v8

    move-object v2, p3

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m0(IIIIII)V

    :cond_4
    :goto_0
    return v1
.end method

.method public G1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lfrq;->n0(Lcom/facebook/yoga/YogaEdge;F)V

    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->O:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->O:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->O:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic H0(Ld0j;)Z
    .locals 0

    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->i1(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)Z

    move-result p1

    return p1
.end method

.method public H1(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfrq;->o0(Lcom/facebook/yoga/YogaEdge;)V

    return-void
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->a:I

    return v0
.end method

.method public I0()Lcom/facebook/react/uimanager/NativeKind;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->E0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->f1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/react/uimanager/NativeKind;->LEAF:Lcom/facebook/react/uimanager/NativeKind;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    :goto_1
    return-object v0
.end method

.method public I1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lfrq;->p0(Lcom/facebook/yoga/YogaEdge;F)V

    return-void
.end method

.method public final J()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->l:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public J0(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->M:I

    return-void
.end method

.method public J1(Ldrq;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->u0(Ldrq;)V

    return-void
.end method

.method public K()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p0, v0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->W(FF)V

    return-void
.end method

.method public K0()Lcom/facebook/react/bridge/JavaOnlyArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->z:Lcom/facebook/react/bridge/JavaOnlyArray;

    return-object v0
.end method

.method public K1(Lcom/facebook/yoga/YogaOverflow;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->z0(Lcom/facebook/yoga/YogaOverflow;)V

    return-void
.end method

.method public L()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->H:I

    return v0
.end method

.method public final L0(Ln0j;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->F:Ln0j;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p2

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->F:Ln0j;

    iget-object v0, v0, Ln0j;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/WritableMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    iget-object v0, p1, Ln0j;->a:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/WritableMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    new-instance v0, Ln0j;

    invoke-direct {v0, p2}, Ln0j;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->F:Ln0j;

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/react/uimanager/l;->f(Ld0j;Ln0j;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->p1()V

    return-void
.end method

.method public L1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    aput p2, v0, p1

    iget-object p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->t:[Z

    const/4 v0, 0x0

    aput-boolean v0, p2, p1

    iget-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->e2()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->H:I

    return-void
.end method

.method public M0()Ln0j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->F:Ln0j;

    return-object v0
.end method

.method public M1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    aput p2, v0, p1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->t:[Z

    invoke-static {p2}, Lcrq;->a(F)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    aput-boolean p2, v0, p1

    iget-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->e2()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public N()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->K:Z

    return v0
.end method

.method public bridge synthetic N0()Ld0j;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->Y0()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    return-object v0
.end method

.method public N1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lfrq;->C0(Lcom/facebook/yoga/YogaEdge;F)V

    return-void
.end method

.method public O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->A:Z

    return v0
.end method

.method public O0(Lcom/facebook/yoga/YogaDisplay;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->Z(Lcom/facebook/yoga/YogaDisplay;)V

    return-void
.end method

.method public O1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lfrq;->D0(Lcom/facebook/yoga/YogaEdge;F)V

    return-void
.end method

.method public P(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->F0(F)V

    return-void
.end method

.method public P0()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->D:I

    return-void
.end method

.method public P1(Lcom/facebook/yoga/YogaPositionType;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->E0(Lcom/facebook/yoga/YogaPositionType;)V

    return-void
.end method

.method public Q(Llmf;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic Q0()Ld0j;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->a1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    return-object v0
.end method

.method public Q1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->S(F)V

    return-void
.end method

.method public final R()Lrun;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->d:Lrun;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrun;

    return-object v0
.end method

.method public R0()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->y:I

    return v0
.end method

.method public R1()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->k0()V

    return-void
.end method

.method public final S()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt31;->a(Z)V

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c:I

    return v0
.end method

.method public S0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public S1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->l0(F)V

    return-void
.end method

.method public bridge synthetic T(Ld0j;)I
    .locals 0

    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->h1(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I

    move-result p1

    return p1
.end method

.method public final T0()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->p()F

    move-result v0

    return v0
.end method

.method public T1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->q0(F)V

    return-void
.end method

.method public final U()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->e:Z

    return v0
.end method

.method public U0(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object p0, p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->h:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v1, v0, p2}, Lfrq;->a(Lfrq;I)V

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot add a child that doesn\'t have a YogaNode to a parent without a measure function! (Trying to add a \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' to a \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\')"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->d1()I

    move-result p1

    iget p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->d2(I)V

    return-void
.end method

.method public U1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->r0(F)V

    return-void
.end method

.method public V()Z
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->L:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final V0(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lt31;->a(Z)V

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Lt31;->a(Z)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object p0, p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->l:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    return-void
.end method

.method public V1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->s0(F)V

    return-void
.end method

.method public W(FF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1, p2}, Lfrq;->b(FF)V

    return-void
.end method

.method public final W0(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of bounds: node has no children"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public W1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->t0(F)V

    return-void
.end method

.method public bridge synthetic X(Ld0j;I)V
    .locals 0

    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->U0(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V

    return-void
.end method

.method public final X0()Lcom/facebook/yoga/YogaDirection;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->j()Lcom/facebook/yoga/YogaDirection;

    move-result-object v0

    return-object v0
.end method

.method public X1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->v0(F)V

    return-void
.end method

.method public bridge synthetic Y(Ld0j;)V
    .locals 0
    .param p1    # Ld0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->F1(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)V

    return-void
.end method

.method public final Y0()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->i:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->a1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public Y1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->w0(F)V

    return-void
.end method

.method public Z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->K:Z

    return-void
.end method

.method public final Z0(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->W0(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v3

    if-ne p1, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->d1()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Child "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " was not a child of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Z1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->x0(F)V

    return-void
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->G:I

    return v0
.end method

.method public final a0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->j:Z

    return v0
.end method

.method public final a1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->l:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    return-object v0
.end method

.method public a2(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->y0(F)V

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b0(Ln0j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->F:Ln0j;

    invoke-static {p0, p1}, Lcom/facebook/react/uimanager/l;->f(Ld0j;Ln0j;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->p1()V

    return-void
.end method

.method public final b1(I)F
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object p1

    invoke-virtual {v1, p1}, Lfrq;->o(Lcom/facebook/yoga/YogaEdge;)F

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b2()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->G0()V

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->p:I

    return v0
.end method

.method public c0(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->h:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    return-object v0
.end method

.method public c2(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->H0(F)V

    return-void
.end method

.method public bridge synthetic d(Ld0j;I)V
    .locals 0

    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->V0(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;I)V

    return-void
.end method

.method public d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->A:Z

    return-void
.end method

.method public final d1()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->LEAF:Lcom/facebook/react/uimanager/NativeKind;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    add-int/2addr v2, v0

    :cond_1
    :goto_0
    return v2
.end method

.method public final d2(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    add-int/2addr v1, p1

    iput v1, v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I0()Lcom/facebook/react/uimanager/NativeKind;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/uimanager/NativeKind;->PARENT:Lcom/facebook/react/uimanager/NativeKind;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public dispose()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfrq;->J()V

    invoke-static {}, Lhrq;->a()Lcom/facebook/react/common/ClearableSynchronizedPool;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v1, v2}, Lcom/facebook/react/common/ClearableSynchronizedPool;->release(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(Lcom/facebook/yoga/YogaDirection;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->Y(Lcom/facebook/yoga/YogaDirection;)V

    return-void
.end method

.method public final e0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->f:Z

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->e1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->n1()V

    :cond_0
    return-void
.end method

.method public final e1()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfrq;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e2()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-gt v0, v1, :cond_6

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    aget v1, v1, v0

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->r:Lk7l;

    invoke-virtual {v3, v0}, Lk7l;->b(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lfrq;->A0(Lcom/facebook/yoga/YogaEdge;F)V

    goto/16 :goto_3

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    aget v2, v2, v0

    invoke-static {v2}, Lcrq;->a(F)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    const/4 v3, 0x7

    aget v2, v2, v3

    invoke-static {v2}, Lcrq;->a(F)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    aget v1, v2, v1

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->r:Lk7l;

    invoke-virtual {v3, v0}, Lk7l;->b(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lfrq;->A0(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    aget v2, v2, v0

    invoke-static {v2}, Lcrq;->a(F)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    const/4 v3, 0x6

    aget v2, v2, v3

    invoke-static {v2}, Lcrq;->a(F)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    aget v1, v2, v1

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->r:Lk7l;

    invoke-virtual {v3, v0}, Lk7l;->b(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lfrq;->A0(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->t:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    aget v3, v3, v0

    invoke-virtual {v1, v2, v3}, Lfrq;->B0(Lcom/facebook/yoga/YogaEdge;F)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {v0}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s:[F

    aget v3, v3, v0

    invoke-virtual {v1, v2, v3}, Lfrq;->A0(Lcom/facebook/yoga/YogaEdge;F)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->G:I

    return-void
.end method

.method public f0(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->j0(F)V

    return-void
.end method

.method public f1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->k()F

    move-result v0

    return v0
.end method

.method public g0(II)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->w:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->x:Ljava/lang/Integer;

    return-void
.end method

.method public final g1(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic getChildAt(I)Ld0j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->W0(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object p1

    return-object p1
.end method

.method public final getChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHeightMeasureSpec()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->x:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic getParent()Ld0j;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->q:I

    return v0
.end method

.method public getWidthMeasureSpec()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->w:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->e1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->j1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public h0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h1(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public i()Le0j;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I:Le0j;

    return-object v0
.end method

.method public final i0()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public i1(Lcom/facebook/react/uimanager/ReactShadowNodeImpl;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j0(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c:I

    return-void
.end method

.method public final j1()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfrq;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m1()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v2, v1}, Lfrq;->I(I)Lfrq;

    :cond_1
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->W0(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->h:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->d1()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->dispose()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    iget v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->d2(I)V

    return-void
.end method

.method public final k0()Ljrq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->B()Ljrq;

    move-result-object v0

    return-object v0
.end method

.method public k1()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->F()Z

    move-result v0

    return v0
.end method

.method public l(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->z:Lcom/facebook/react/bridge/JavaOnlyArray;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->z:Lcom/facebook/react/bridge/JavaOnlyArray;

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->z:Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    return-void
.end method

.method public l0(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->N:I

    return-void
.end method

.method public l1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m(Lrun;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->d:Lrun;

    return-void
.end method

.method public m0()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o:I

    return v0
.end method

.method public m1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k1()Z

    move-result v0

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->C:I

    return v0
.end method

.method public n0(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->y:I

    return-void
.end method

.method public final n1()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfrq;->G()V

    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b:Ljava/lang/String;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public o1()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->f:Z

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    :cond_1
    return-void
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->a:I

    return-void
.end method

.method public p0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p1()V
    .locals 0

    return-void
.end method

.method public final q()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->z()F

    move-result v0

    return v0
.end method

.method public q0()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->n:I

    return v0
.end method

.method public q1(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 0

    return-void
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->B:I

    return v0
.end method

.method public r0(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->L:I

    return-void
.end method

.method public r1(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->h:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m1()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v1, p1}, Lfrq;->I(I)Lfrq;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->o1()V

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->d1()I

    move-result p1

    iget v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->k:I

    neg-int p1, p1

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->d2(I)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of bounds: node has no children"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(Le0j;Lpjk;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I:Le0j;

    iput-object p2, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->J:Lpjk;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->K:Z

    return-void
.end method

.method public s0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->P:Z

    return-void
.end method

.method public final s1(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->l:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    return-object p1
.end method

.method public setFlex(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->b0(F)V

    return-void
.end method

.method public setFlexGrow(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->h0(F)V

    return-void
.end method

.method public setFlexShrink(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->i0(F)V

    return-void
.end method

.method public setShouldNotifyOnLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->e:Z

    return-void
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->L:I

    return v0
.end method

.method public t0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->O:Ljava/util/Map;

    return-object v0
.end method

.method public t1(Lcom/facebook/yoga/YogaAlign;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->K(Lcom/facebook/yoga/YogaAlign;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->I()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->E:J

    return-wide v0
.end method

.method public u0()Lpjk;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->J:Lpjk;

    return-object v0
.end method

.method public u1(Lcom/facebook/yoga/YogaAlign;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->L(Lcom/facebook/yoga/YogaAlign;)V

    return-void
.end method

.method public bridge synthetic v(I)Ld0j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->s1(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object p1

    return-object p1
.end method

.method public v0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->E:J

    return-void
.end method

.method public v1(Lcom/facebook/yoga/YogaAlign;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->R(Lcom/facebook/yoga/YogaAlign;)V

    return-void
.end method

.method public final w()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->y()F

    move-result v0

    return v0
.end method

.method public w0()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->D:I

    return v0
.end method

.method public w1(Lyqq;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->U(Lyqq;)V

    return-void
.end method

.method public x()V
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->D:I

    return-void
.end method

.method public final x0(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Must remove from no opt parent first"

    invoke-static {v0, v3}, Lt31;->b(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->l:Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "Must remove from native parent first"

    invoke-static {v0, v3}, Lt31;->b(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->i0()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const-string v0, "Must remove all native children first"

    invoke-static {v1, v0}, Lt31;->b(ZLjava/lang/String;)V

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->j:Z

    return-void
.end method

.method public x1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-static {p1}, Lcom/facebook/yoga/YogaEdge;->fromInt(I)Lcom/facebook/yoga/YogaEdge;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lfrq;->V(Lcom/facebook/yoga/YogaEdge;F)V

    return-void
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic y0(I)Ld0j;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->r1(I)Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object p1

    return-object p1
.end method

.method public y1(IF)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->r:Lk7l;

    invoke-virtual {v0, p1, p2}, Lk7l;->d(IF)Z

    iget-object p1, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->e2()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public z()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->N:I

    return v0
.end method

.method public z0()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->E0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0}, Lfrq;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->c1()Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->z0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public z1(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->u:Lfrq;

    invoke-virtual {v0, p1}, Lfrq;->c0(F)V

    return-void
.end method
