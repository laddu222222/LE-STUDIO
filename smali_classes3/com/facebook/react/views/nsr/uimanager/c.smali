.class public Lcom/facebook/react/views/nsr/uimanager/c;
.super Lcom/facebook/react/views/nsr/uimanager/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/nsr/uimanager/c$b;
    }
.end annotation


# instance fields
.field public I:Ljava/lang/String;

.field public J:Z

.field public K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/lang/String;

.field public final M:Ljava/lang/Object;

.field public N:I

.field public O:I

.field public P:Lcom/facebook/react/views/nsr/uimanager/b;

.field public Q:Lcom/kwai/nsr/b;

.field public R:Z

.field public S:Landroid/view/View;

.field public T:Lcom/facebook/react/uimanager/g;

.field public U:Lw7g;

.field public V:Landroid/os/Bundle;

.field public W:Lcom/facebook/react/views/nsr/uimanager/c$b;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lw7g;ZZZLo7g;Ln7g;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lrzi;",
            ">;",
            "Lw7g;",
            "ZZZ",
            "Lo7g;",
            "Ln7g;",
            "Z)V"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p7

    move v4, p5

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lcom/facebook/react/views/nsr/uimanager/a;-><init>(Landroid/content/Context;Ljava/util/List;Lo7g;ZLn7g;Z)V

    const-string v0, "KdsNsrTemplate"

    iput-object v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->K:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->M:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, v7, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, v7, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    iput-boolean v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    iput-boolean v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->X:Z

    iput-boolean v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->Y:Z

    iput-boolean v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->Z:Z

    iput-boolean v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->a0:Z

    new-instance v0, Lcom/facebook/react/views/nsr/a;

    iget-object v1, v7, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-direct {v0, v1, p0}, Lcom/facebook/react/views/nsr/a;-><init>(La8g;Lcom/facebook/react/views/nsr/uimanager/c;)V

    iput-object v0, v7, Lcom/facebook/react/views/nsr/uimanager/a;->F:Lcom/facebook/react/views/nsr/a;

    move v0, p4

    iput-boolean v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->J:Z

    move-object v0, p3

    iput-object v0, v7, Lcom/facebook/react/views/nsr/uimanager/c;->U:Lw7g;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->Y0()V

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->S0()V

    return-void
.end method

.method public static synthetic A0(Lcom/facebook/react/views/nsr/uimanager/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    return p0
.end method

.method public static synthetic B0(Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->W0()V

    return-void
.end method

.method public static synthetic C0(Lcom/facebook/react/views/nsr/uimanager/c;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->P0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/facebook/react/views/nsr/uimanager/c;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->V:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic E0(Lcom/facebook/react/views/nsr/uimanager/c;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->X0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F0(Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->b1()V

    return-void
.end method

.method public static synthetic G0(Lcom/facebook/react/views/nsr/uimanager/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Z:Z

    return p0
.end method

.method public static synthetic H0(Lcom/facebook/react/views/nsr/uimanager/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Z:Z

    return p1
.end method

.method public static synthetic I0(Lcom/facebook/react/views/nsr/uimanager/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->X:Z

    return p0
.end method

.method public static synthetic J0(Lcom/facebook/react/views/nsr/uimanager/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Y:Z

    return p0
.end method

.method public static synthetic K0(Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->c1()V

    return-void
.end method

.method public static synthetic L0(Lcom/facebook/react/views/nsr/uimanager/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic M0(Lcom/facebook/react/views/nsr/uimanager/c;)Lcom/facebook/react/views/nsr/uimanager/b;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->P:Lcom/facebook/react/views/nsr/uimanager/b;

    return-object p0
.end method

.method public static synthetic N0(Lcom/facebook/react/views/nsr/uimanager/c;)Lcom/kwai/nsr/b;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    return-object p0
.end method

.method public static synthetic O0(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/kwai/nsr/b;)Lcom/kwai/nsr/b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    return-object p1
.end method

.method private synthetic T0()V
    .locals 7

    new-instance v6, Lcom/facebook/react/uimanager/g;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-virtual {v0}, Lrun;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    new-instance v2, Lcom/facebook/react/uimanager/m;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->u()Lc8g;

    move-result-object v0

    invoke-virtual {v0}, Lc8g;->e()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/react/uimanager/m;-><init>(Ljava/util/Map;)V

    new-instance v5, Lo2n;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-virtual {v0}, Lrun;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-direct {v5, v0, p0}, Lo2n;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/views/nsr/uimanager/a;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;ILo2n;)V

    iput-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->F:Lcom/facebook/react/views/nsr/a;

    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/a;->l()Lcom/facebook/react/views/nsr/module/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Y:Z

    return-void
.end method

.method private synthetic U0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/util/Map;

    const-string v0, "result"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const-string v2, "bundleId:"

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mNsrEngine preload success"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->X:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mNsrEngine preload failed!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "viewProfiler"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    check-cast p1, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    invoke-virtual {p1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d()Lf8g;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/react/views/nsr/NsrPerfData;->updatePerfData(Lf8g;)V

    :cond_1
    return-void
.end method

.method public static synthetic w0(Lcom/facebook/react/views/nsr/uimanager/c;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/c;->U0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->T0()V

    return-void
.end method

.method public static synthetic y0(Lcom/facebook/react/views/nsr/uimanager/c;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->V0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic z0(Lcom/facebook/react/views/nsr/uimanager/c;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->X0(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public E(I[I[Lbyp;)V
    .locals 5
    .param p2    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Lbyp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/views/nsr/uimanager/a;->E(I[I[Lbyp;)V

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p3

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    invoke-virtual {v1, p1}, Lv7g;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object v1

    if-eqz v1, :cond_0

    aget-object v2, p3, v0

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    iget v4, v2, Lbyp;->a:I

    invoke-virtual {v3, v4}, Lv7g;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object v3

    iget v2, v2, Lbyp;->b:I

    invoke-virtual {v1, v3, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->addChildAt(Lcom/facebook/react/views/nsr/uimanager/NsrNode;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    invoke-virtual {p3, p1}, Lv7g;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object p3

    invoke-virtual {p3}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    move-result v0

    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    aget v2, p2, v1

    if-ge v2, v0, :cond_2

    invoke-virtual {p3, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    invoke-virtual {p3, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->removeChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    add-int/lit8 v1, v1, -0x1

    move v0, v2

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Trying to remove an out of order nsrNode index:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " view tag: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    return-void
.end method

.method public L()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->L()V

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->W:Lcom/facebook/react/views/nsr/uimanager/c$b;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->u(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->M()V

    return-void
.end method

.method public M()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHostDestroy! this:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    invoke-virtual {v0}, Lcom/kwai/nsr/b;->l()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/nsr/b;->x()V

    :cond_0
    return-void
.end method

.method public O()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/nsr/b;->z()V

    :cond_0
    return-void
.end method

.method public final P0()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->M:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->L:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/c;->K:Ljava/util/Map;

    iput-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->L:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public Q0(ILjava/lang/String;Ljava/util/Map;)Landroid/view/View;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    invoke-direct {v0, p3}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->U:Lw7g;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    invoke-interface {v1, v2, p2, v0}, Lw7g;->getConvertProps(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaOnlyMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    iget v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->f:I

    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/facebook/react/uimanager/g;->l(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)Ld0j;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createView error! tag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " name:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " props:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/views/nsr/uimanager/c;->h0(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/c;->V0(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public R()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->R()V

    return-void
.end method

.method public final R0()Lcom/facebook/react/views/nsr/uimanager/b;
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->P:Lcom/facebook/react/views/nsr/uimanager/b;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/b;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->V()Lt55;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/react/views/nsr/uimanager/b;-><init>(Lt55;)V

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->P:Lcom/facebook/react/views/nsr/uimanager/b;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final S0()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->n()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ll2n;

    invoke-direct {v1, p0}, Ll2n;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "runOnWorkerThread exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public V(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2
    .param p3    # Lcom/facebook/react/bridge/WritableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    new-instance v1, Lvs3;

    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p3

    invoke-direct {v1, p2, p1, p3}, Lvs3;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/nsr/b;->m(Ltl6;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final V0(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/Exception;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "onError"

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/views/nsr/uimanager/c;->h0(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    iget v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    iput v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrStartTimeStamp:J

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    iget v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->f:I

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/g;->X(ILrun;)V

    return-void
.end method

.method public final X0(Landroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    const-string v0, "createView onSuccess but mHasNsrMatch true!"

    invoke-static {p1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "createView with null return!"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->V0(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    const-string v1, "createView onSuccess"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->S:Landroid/view/View;

    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->e:Lcom/facebook/react/ReactRootView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    iget v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->f:I

    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/uimanager/g;->l0(ILcom/facebook/react/bridge/ReadableArray;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->f:I

    iget v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    iget v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/react/uimanager/g;->y0(III)V

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->b1()V

    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->a0:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/g;->p(I)V

    :cond_2
    sget-object p1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object p1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_NODE_CONSUMED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->H()V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->l:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhwh;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->m:Lrun;

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    iget-object v4, v0, Lhwh;->a:Le0j;

    iget-object v5, p0, Lcom/facebook/react/views/nsr/uimanager/a;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/react/views/nsr/uimanager/a;->u0(Lrun;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Le0j;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->l:Ljava/util/ArrayList;

    :cond_4
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->I(Z)V

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->Z0()V

    return-void
.end method

.method public final Y0()V
    .locals 3

    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/c$b;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->p:La8g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/facebook/react/views/nsr/uimanager/c$b;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/nsr/uimanager/c$a;)V

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->W:Lcom/facebook/react/views/nsr/uimanager/c$b;

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->m()V

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->k()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v0

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->W:Lcom/facebook/react/views/nsr/uimanager/c$b;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    return-void
.end method

.method public final Z0()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->S:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->nsr_view_context:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8g;

    invoke-virtual {v0}, Lb8g;->c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d()Lf8g;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    invoke-virtual {v1, v0}, Lcom/facebook/react/views/nsr/NsrPerfData;->updateExecuteDetail(Lf8g;)V

    return-void
.end method

.method public a0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->M:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setData url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->K:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->o()Lcom/google/gson/Gson;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->K:Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->L:Ljava/lang/String;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public a1(III)V
    .locals 7

    :try_start_0
    new-instance v4, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v4}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v4, p2}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    new-instance v5, Lcom/facebook/react/bridge/JavaOnlyArray;

    invoke-direct {v5}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v5, p3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/g;->C(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "setChildren error!"

    invoke-virtual {p0, p2, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->h0(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/c;->V0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b0(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->V:Landroid/os/Bundle;

    return-void
.end method

.method public final b1()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->P0()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    const-string v2, "setDataToNsrEngine"

    invoke-static {v1, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->S:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/nsr/b;->A(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c1()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->R:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    const-string v1, " startNsr"

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->W0()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->P0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/views/nsr/uimanager/c;->V:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/nsr/b;->j(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Lio/reactivex/Single;

    move-result-object v0

    new-instance v1, Lj2n;

    invoke-direct {v1, p0}, Lj2n;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;)V

    new-instance v2, Lk2n;

    invoke-direct {v2, p0}, Lk2n;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/nsr/uimanager/c;->V0(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/nsr/uimanager/a;->d0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p4, :cond_2

    const-string p2, "http://"

    invoke-virtual {p4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    iput p3, p0, Lcom/facebook/react/views/nsr/uimanager/a;->d:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/templateUI.fn"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "/template.fc"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance p4, Lcom/kwai/nsr/b;

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->F:Lcom/facebook/react/views/nsr/a;

    new-instance v7, Ly6g;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move v3, p3

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Ly6g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p4, v0, v7}, Lcom/kwai/nsr/b;-><init>(Lx7g;Ly6g;)V

    iput-object p4, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    :cond_0
    sget-boolean p3, Lnyi;->e0:Z

    if-eqz p3, :cond_1

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "bundleId:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "templateUI.fn is not exist!"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->Q:Lcom/kwai/nsr/b;

    new-instance p3, Li2n;

    invoke-direct {p3, p0, p1}, Li2n;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/kwai/nsr/b;->y(Lcom/kwai/nsr/b$a;)V

    :cond_2
    return-void
.end method

.method public g0()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h(ILjava/lang/String;Ln0j;Ln0j;)Landroid/view/View;
    .locals 2
    .param p3    # Ln0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    invoke-direct {v0, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;-><init>(ILjava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ln0j;->h()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    invoke-virtual {v1, v0}, Lv7g;->a(Lcom/facebook/react/views/nsr/uimanager/NsrNode;)V

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/nsr/uimanager/a;->h(ILjava/lang/String;Ln0j;Ln0j;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public h0(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->R0()Lcom/facebook/react/views/nsr/uimanager/b;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->C(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->C:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " exception:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/nsr/uimanager/b;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->D:Ln7g;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Ln7g;->handleException(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/c;->R0()Lcom/facebook/react/views/nsr/uimanager/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/c$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/views/nsr/uimanager/c$a;-><init>(Lcom/facebook/react/views/nsr/uimanager/c;)V

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->P:Lcom/facebook/react/views/nsr/uimanager/b;

    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/react/views/nsr/uimanager/b;->e(Ljava/lang/String;Ld7g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o0(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/a;->u()Lc8g;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object v1

    invoke-interface {v1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc8g;->d(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/nsr/uimanager/a;->W(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public p0(IIIIII)V
    .locals 0

    invoke-super/range {p0 .. p6}, Lcom/facebook/react/views/nsr/uimanager/a;->p0(IIIIII)V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->h:Lv7g;

    invoke-virtual {p1, p2}, Lv7g;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    move-result-object p1

    iput p3, p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    iput p4, p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    iput p5, p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    iput p6, p1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    return-void
.end method

.method public s0(II)V
    .locals 7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    if-ne v2, p1, :cond_1

    iget v2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    if-eq v2, p2, :cond_3

    :cond_1
    sget-boolean v2, Lnyi;->e0:Z

    if-eqz v2, :cond_2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    iget-object v4, p0, Lcom/facebook/react/views/nsr/uimanager/c;->I:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateRootLayoutSpecs widthMode:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " width:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "heightMode:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    iput p2, p0, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/uimanager/a;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    iget v1, p0, Lcom/facebook/react/views/nsr/uimanager/a;->f:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/react/uimanager/g;->y0(III)V

    iget-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/g;->p(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->O:I

    return v0
.end method

.method public w()I
    .locals 1

    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/c;->N:I

    return v0
.end method
