.class public Ljs;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljs$c;,
        Ljs$b;
    }
.end annotation


# instance fields
.field public final a:Ljs$c;

.field public final b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljs$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljs$c;)V
    .locals 1
    .param p1    # Ljs$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Ljs;->b:Landroidx/collection/ArrayMap;

    iput-object p1, p0, Ljs;->a:Ljs$c;

    return-void
.end method

.method public static synthetic a(Ljs;Landroid/app/Activity;Ll6q;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljs;->b(Landroid/app/Activity;Ll6q;Z)V

    return-void
.end method

.method private synthetic b(Landroid/app/Activity;Ll6q;Z)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p3, p0, Ljs;->a:Ljs$c;

    invoke-interface {p3, p1, p2}, Ljs$c;->onVisible(Landroid/app/Activity;Ll6q;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ljs;->a:Ljs$c;

    invoke-interface {p3, p1, p2}, Ljs$c;->onInVisible(Landroid/app/Activity;Ll6q;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public c(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Ljs;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs$b;

    iget-object v2, v1, Ljs$b;->a:Ll6q;

    iget-object v1, v1, Ljs$b;->b:Ll6q$a;

    invoke-virtual {v2, v1}, Ll6q;->f(Ll6q$a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljs;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Landroid/app/Activity;Ll6q;)V
    .locals 3

    iget-object v0, p0, Ljs;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs$b;

    iget-object v2, v2, Ljs$b;->a:Ll6q;

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_2
    new-instance v0, Ljs$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljs$b;-><init>(Ljs$a;)V

    iput-object p2, v0, Ljs$b;->a:Ll6q;

    new-instance v1, Lis;

    invoke-direct {v1, p0, p1, p2}, Lis;-><init>(Ljs;Landroid/app/Activity;Ll6q;)V

    invoke-virtual {p2, v1}, Ll6q;->e(Ll6q$a;)V

    iput-object v1, v0, Ljs$b;->b:Ll6q$a;

    iget-object p2, p0, Ljs;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {p2, p1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljs;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
