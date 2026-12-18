.class public Lcom/kwai/performance/uei/monitor/ViewUtils$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/ViewUtils$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->d:I

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/uei/monitor/ViewUtils$a;Lcom/kwai/performance/uei/monitor/ViewUtils$a;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->g(Lcom/kwai/performance/uei/monitor/ViewUtils$a;Lcom/kwai/performance/uei/monitor/ViewUtils$a;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/performance/uei/monitor/ViewUtils$b;)Lcom/kwai/performance/uei/monitor/ViewUtils$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/performance/uei/monitor/ViewUtils$a;Lcom/kwai/performance/uei/monitor/ViewUtils$a;)I
    .locals 2

    iget v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->d:I

    iget v1, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->d:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    iget p0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    sub-int/2addr p1, p0

    return p1

    :cond_0
    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->c()Z

    move-result v2

    const-string v3, "dump() | "

    const-string v4, "UeiViewUtils"

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e()Lcom/kwai/performance/uei/monitor/ViewUtils$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    return-object v0
.end method

.method public f(Ljava/util/List;)Landroid/view/View;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    invoke-virtual {v1, p1}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    sget-object v0, Lcom/kwai/performance/uei/monitor/d;->a:Lcom/kwai/performance/uei/monitor/d;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "UeiViewUtils"

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    sget-boolean p1, Ldqo;->b:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMostPossibleView(Stage1) | "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    sget-boolean p1, Ldqo;->b:Z

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMostPossibleView(Stage2) | "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_b

    move p1, v2

    :goto_1
    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_6

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    iget-object v4, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-virtual {v4}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->B()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_6
    move-object v3, v0

    :goto_2
    if-lez p1, :cond_b

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge p1, v4, :cond_b

    const/4 v4, 0x1

    sub-int/2addr p1, v4

    :goto_3
    if-ltz p1, :cond_9

    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    invoke-virtual {v5, v3}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a(Lcom/kwai/performance/uei/monitor/ViewUtils$a;)Z

    move-result v6

    sget-boolean v7, Ldqo;->b:Z

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getMostPossibleView() | result = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", index = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", target = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "), current = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v5, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "), parent = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v6, :cond_8

    iput-object v5, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    goto :goto_4

    :cond_8
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    iget-object v3, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    invoke-static {p1, v4}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->l(Lcom/kwai/performance/uei/monitor/ViewUtils$c;Z)Z

    invoke-static {v3}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->m(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)Z

    move-result v4

    invoke-static {p1, v4}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->n(Lcom/kwai/performance/uei/monitor/ViewUtils$c;Z)Z

    invoke-static {v3}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->o(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)Z

    move-result v3

    invoke-static {p1, v3}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->p(Lcom/kwai/performance/uei/monitor/ViewUtils$c;Z)Z

    sget-boolean p1, Ldqo;->b:Z

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMostPossibleView(Stage3A) | "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    iget-object v3, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    iput-object v3, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    sget-boolean p1, Ldqo;->b:Z

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMostPossibleView(Stage3B) | "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    iget-object v3, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->c:I

    if-ne v3, v4, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v3, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->d:I

    if-ne p1, v3, :cond_e

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_c

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    goto :goto_6

    :cond_c
    move-object p1, v0

    :goto_6
    if-eqz p1, :cond_e

    iget-object v3, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v5, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->c:I

    if-ne v4, v5, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->d:I

    if-eq v3, v4, :cond_e

    :cond_d
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    sget-boolean p1, Ldqo;->b:Z

    if-eqz p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMostPossibleView(Stage4) | "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    iget-object v3, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_f

    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    sget-boolean p1, Ldqo;->b:Z

    if-eqz p1, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMostPossibleView(StageN) | "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    iget-object v2, v2, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    :cond_10
    return-object v0
.end method
