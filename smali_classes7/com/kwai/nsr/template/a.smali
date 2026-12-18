.class public Lcom/kwai/nsr/template/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/nsr/template/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxu8;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View$OnTouchListener;

.field public e:Landroid/view/View$OnLayoutChangeListener;

.field public f:Lmmf;

.field public g:Landroid/view/View;

.field public h:Landroid/view/GestureDetector;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lam6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public m:Lmb9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public n:Ln29;

.field public final o:Lcom/kwai/nsr/template/TemplateNsrNode;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/nsr/template/TemplateNsrNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/nsr/template/a;->i:I

    iput p1, p0, Lcom/kwai/nsr/template/a;->a:I

    iput-object p3, p0, Lcom/kwai/nsr/template/a;->o:Lcom/kwai/nsr/template/TemplateNsrNode;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/nsr/template/a;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/kwai/nsr/template/a;->s(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/nsr/template/a;Ljava/lang/String;Ljava/lang/Object;)Lvs3;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/nsr/template/a;->t(Ljava/lang/String;Ljava/lang/Object;)Lvs3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/nsr/template/a;)Lam6;
    .locals 0

    iget-object p0, p0, Lcom/kwai/nsr/template/a;->l:Lam6;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/nsr/template/a;)Landroid/view/GestureDetector;
    .locals 0

    iget-object p0, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/GestureDetector;

    return-object p0
.end method

.method public static m(Landroid/view/MotionEvent;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Lz75;->e(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "x"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Lz75;->e(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "y"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Lz75;->e(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rawX"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    invoke-static {p0}, Lz75;->e(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "rawY"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private synthetic s(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/nsr/template/a;->f:Lmmf;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p6, Ljava/util/HashMap;

    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    int-to-float p7, p2

    invoke-static {p7}, Lz75;->e(F)F

    move-result p7

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p7

    const-string p8, "left"

    invoke-interface {p6, p8, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-float p7, p3

    invoke-static {p7}, Lz75;->e(F)F

    move-result p7

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p7

    const-string p8, "top"

    invoke-interface {p6, p8, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr p4, p2

    int-to-float p2, p4

    invoke-static {p2}, Lz75;->e(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string p4, "width"

    invoke-interface {p6, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr p5, p3

    int-to-float p2, p5

    invoke-static {p2}, Lz75;->e(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string p3, "height"

    invoke-interface {p6, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "value"

    invoke-interface {p1, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p0, Lcom/kwai/nsr/template/a;->j:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/nsr/template/a;->l:Lam6;

    const-string p3, "onLayout"

    invoke-virtual {p0, p3, p1}, Lcom/kwai/nsr/template/a;->t(Ljava/lang/String;Ljava/lang/Object;)Lvs3;

    move-result-object p3

    invoke-virtual {p2, p3}, Lam6;->b(Ltl6;)V

    :cond_1
    iget-boolean p2, p0, Lcom/kwai/nsr/template/a;->k:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/nsr/template/a;->l:Lam6;

    const-string p3, "onNextLayout"

    invoke-virtual {p0, p3, p1}, Lcom/kwai/nsr/template/a;->t(Ljava/lang/String;Ljava/lang/Object;)Lvs3;

    move-result-object p1

    invoke-virtual {p2, p1}, Lam6;->b(Ltl6;)V

    invoke-virtual {p0, p3}, Lcom/kwai/nsr/template/a;->y(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/nsr/template/a;->l(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lcom/kwai/nsr/template/a;->i:I

    not-int v1, p1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/nsr/template/a;->i:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/GestureDetector;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/nsr/template/a;->n()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/nsr/template/a;->g:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method public e(Lcom/kwai/nsr/template/a;I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/nsr/template/a;->b:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public f(Lam6;)V
    .locals 0
    .param p1    # Lam6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/nsr/template/a;->l:Lam6;

    return-void
.end method

.method public g(Ln29;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nsr/template/a;->n:Ln29;

    return-void
.end method

.method public h(Lmb9;)V
    .locals 0
    .param p1    # Lmb9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/nsr/template/a;->m:Lmb9;

    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nsr/template/a;->g:Landroid/view/View;

    return-void
.end method

.method public j(Lmmf;)V
    .locals 0
    .param p1    # Lmmf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/nsr/template/a;->f:Lmmf;

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lxs3;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lxs3;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const-string v1, "function"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const-string v0, "sync"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move v8, p2

    new-instance p2, Lxs3;

    iget-object v4, p0, Lcom/kwai/nsr/template/a;->f:Lmmf;

    iget-object v5, p0, Lcom/kwai/nsr/template/a;->m:Lmb9;

    iget-object v7, p0, Lcom/kwai/nsr/template/a;->n:Ln29;

    iget v11, p0, Lcom/kwai/nsr/template/a;->a:I

    move-object v3, p2

    move-object v6, p3

    move-object v9, p1

    invoke-direct/range {v3 .. v11}, Lxs3;-><init>(Lmmf;Lmb9;Ljava/lang/String;Ln29;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object p3, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/List;

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/List;

    :cond_1
    iget-object p3, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/kwai/nsr/template/a;->v(Ljava/lang/String;)V

    return-object p2

    :cond_2
    const-string p1, " registerEventListener functionName must be String!"

    invoke-static {p1}, Lcom/kwai/nsr/configs/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p1, " registerEventListener must has params!"

    invoke-static {p1}, Lcom/kwai/nsr/configs/b;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public l(Ljava/lang/String;)I
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "onScroll"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :sswitch_1
    const-string v2, "onTouchDown"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v2, "onTouchUp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "onLongPress"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v4

    goto :goto_0

    :sswitch_4
    const-string v2, "onClick"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    const/16 p1, 0x10

    return p1

    :pswitch_1
    return v4

    :pswitch_2
    const/16 p1, 0x20

    return p1

    :pswitch_3
    const/16 p1, 0x8

    return p1

    :pswitch_4
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50946517 -> :sswitch_4
        0x4f8d808 -> :sswitch_3
        0xc02175b -> :sswitch_2
        0x13d1fd62 -> :sswitch_1
        0x58dabd8c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Z
    .locals 1

    iget v0, p0, Lcom/kwai/nsr/template/a;->i:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(I)Z
    .locals 1

    iget v0, p0, Lcom/kwai/nsr/template/a;->i:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public p()Z
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/kwai/nsr/template/a;->o(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/kwai/nsr/template/a;->o(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/nsr/template/a;->o(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/kwai/nsr/template/a;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/GestureDetector;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->g:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/GestureDetector;

    invoke-static {}, Lcom/kwai/nsr/configs/a;->a()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Lcom/kwai/nsr/template/a$b;

    invoke-direct {v2, p0}, Lcom/kwai/nsr/template/a$b;-><init>(Lcom/kwai/nsr/template/a;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/GestureDetector;

    :cond_1
    :goto_0
    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->d:Landroid/view/View$OnTouchListener;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->g:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/nsr/template/a$a;

    invoke-direct {v0, p0}, Lcom/kwai/nsr/template/a$a;-><init>(Lcom/kwai/nsr/template/a;)V

    iput-object v0, p0, Lcom/kwai/nsr/template/a;->d:Landroid/view/View$OnTouchListener;

    iget-object v1, p0, Lcom/kwai/nsr/template/a;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Object;)Lvs3;
    .locals 2

    new-instance v0, Lvs3;

    iget v1, p0, Lcom/kwai/nsr/template/a;->a:I

    invoke-direct {v0, p1, v1, p2}, Lvs3;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/nsr/template/a;->f:Lmmf;

    invoke-virtual {p1}, Lmmf;->c()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvs3;->d(Ljava/util/Map;)V

    return-object v0
.end method

.method public u()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->o:Lcom/kwai/nsr/template/TemplateNsrNode;

    invoke-virtual {v0}, Lcom/kwai/nsr/template/TemplateNsrNode;->event()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v3, "engineType"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "engineType must be String!"

    invoke-static {v0}, Lcom/kwai/nsr/configs/b;->e(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v3, "interpreter"

    :goto_1
    invoke-virtual {p0, v2, v1, v3}, Lcom/kwai/nsr/template/a;->k(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lxs3;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/nsr/template/a;->l:Lam6;

    invoke-virtual {v3, v1}, Lam6;->a(Lxu8;)V

    iget-object v3, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/List;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/List;

    :cond_3
    iget-object v3, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/kwai/nsr/template/a;->v(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "onNextLayout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "onScroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "onLayout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "onTouchDown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "onTouchUp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "onLongPress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :sswitch_6
    const-string v0, "onClick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iput-boolean v1, p0, Lcom/kwai/nsr/template/a;->k:Z

    invoke-virtual {p0}, Lcom/kwai/nsr/template/a;->w()V

    goto :goto_1

    :pswitch_1
    iput-boolean v1, p0, Lcom/kwai/nsr/template/a;->j:Z

    invoke-virtual {p0}, Lcom/kwai/nsr/template/a;->w()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/kwai/nsr/template/a;->x(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50946517 -> :sswitch_6
        0x4f8d808 -> :sswitch_5
        0xc02175b -> :sswitch_4
        0x13d1fd62 -> :sswitch_3
        0x4ccfd1e9 -> :sswitch_2
        0x58dabd8c -> :sswitch_1
        0x6ecb8f3c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->e:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v0, Lt7g;

    invoke-direct {v0, p0}, Lt7g;-><init>(Lcom/kwai/nsr/template/a;)V

    iput-object v0, p0, Lcom/kwai/nsr/template/a;->e:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lcom/kwai/nsr/template/a;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/nsr/template/a;->l(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lcom/kwai/nsr/template/a;->i:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/nsr/template/a;->i:I

    invoke-virtual {p0}, Lcom/kwai/nsr/template/a;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/GestureDetector;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/nsr/template/a;->q()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/GestureDetector;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/nsr/template/a;->r()V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxu8;

    invoke-interface {v2}, Lxu8;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->l:Lam6;

    invoke-virtual {v0, v1}, Lam6;->c(Lxu8;)V

    invoke-virtual {p0, p1}, Lcom/kwai/nsr/template/a;->A(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/nsr/template/a;->z(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    const-string v0, "onLayout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/nsr/template/a;->j:Z

    goto :goto_0

    :cond_0
    const-string v0, "onNextLayout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcom/kwai/nsr/template/a;->k:Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/nsr/template/a;->e:Landroid/view/View$OnLayoutChangeListener;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/nsr/template/a;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/kwai/nsr/template/a;->j:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/nsr/template/a;->k:Z

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method
