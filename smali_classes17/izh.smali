.class public Lizh;
.super Ljava/lang/Object;

# interfaces
.implements Lozh;
.implements Lg8g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lizh$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lozh<",
        "Lizh<",
        "TT;>;>;",
        "Lg8g;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final g:Ljava/lang/Class;


# instance fields
.field public a:Landroid/view/View;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lizh$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/Object;

    sput-object v0, Lizh;->g:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lizh;->b:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lizh;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lizh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizh$a;

    iget-object v2, v1, Lizh$a;->a:Lizh;

    invoke-virtual {v2}, Lizh;->i()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Lizh;->b(Lizh$a;)V

    :cond_1
    iget-object v1, p0, Lizh;->d:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lizh;->h()Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lizh;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v1, p0, Lizh;->d:Ljava/lang/Object;

    invoke-static {v1, v3}, Lvgi;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lizh;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lizh;->d:Ljava/lang/Object;

    if-ne v1, v3, :cond_4

    invoke-virtual {v2, p1}, Lizh;->bind([Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v3, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lizh;->bind([Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final b(Lizh$a;)V
    .locals 1

    iget v0, p1, Lizh$a;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lizh;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lizh;->f(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lizh$a;->a:Lizh;

    invoke-virtual {p1, v0}, Lizh;->create(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public varargs bind([Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lizh;->m()V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Lizh;->d:Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    aget-object v0, p1, v1

    iput-object v0, p0, Lizh;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Lizh;->a([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lizh;->j()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lizh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizh$a;

    invoke-virtual {p0, v1}, Lizh;->b(Lizh$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public create(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lizh;->d()V

    iput-object p1, p0, Lizh;->a:Landroid/view/View;

    invoke-virtual {p0}, Lizh;->c()V

    invoke-virtual {p0}, Lizh;->k()V

    return-void
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lizh;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Presenter\u53ea\u80fd\u88ab\u521d\u59cb\u5316\u4e00\u6b21."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public destroy()V
    .locals 1

    invoke-virtual {p0}, Lizh;->e()V

    invoke-virtual {p0}, Lizh;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lizh;->d:Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lizh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizh$a;

    iget-object v1, v1, Lizh$a;->a:Lizh;

    invoke-virtual {v1}, Lizh;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lizh;->destroy()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lizh;->m()V

    iget-object v0, p0, Lizh;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lizh;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lizh;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lizh;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public h()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lizh;->f:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lizh;->g:Ljava/lang/Class;

    if-ne v0, v2, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    :cond_2
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    if-nez v2, :cond_4

    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lizh;->g:Ljava/lang/Class;

    iput-object v0, p0, Lizh;->f:Ljava/lang/Class;

    return-object v1

    :cond_3
    sget-object v0, Lizh;->g:Ljava/lang/Class;

    iput-object v0, p0, Lizh;->f:Ljava/lang/Class;

    return-object v1

    :cond_4
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/Class;

    iput-object v0, p0, Lizh;->f:Ljava/lang/Class;

    return-object v0

    :cond_5
    return-object v1
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lizh;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 2

    invoke-virtual {p0}, Lizh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This method should not be invoke before bind."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic unbind()V
    .locals 0

    invoke-static {p0}, Lnzh;->a(Lozh;)V

    return-void
.end method
