.class public Lan4$c;
.super Ljava/lang/Object;

# interfaces
.implements Lmgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan4;->L(IIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lan4;


# direct methods
.method public constructor <init>(Lan4;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lan4$c;->c:Lan4;

    iput-object p2, p0, Lan4$c;->a:Ljava/util/List;

    iput-object p3, p0, Lan4$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->a(Lan4;)I

    move-result v0

    add-int v2, p1, v0

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1, v2}, Lan4;->i(Lan4;I)I

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->a(Lan4;)I

    move-result v0

    iget-object v1, p0, Lan4$c;->c:Lan4;

    invoke-static {v1}, Lan4;->j(Lan4;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    new-instance v1, Lz8g;

    iget-object v4, p0, Lan4$c;->c:Lan4;

    invoke-static {v4}, Lan4;->k(Lan4;)I

    move-result v4

    iget-object v5, p0, Lan4$c;->c:Lan4;

    invoke-static {v5}, Lan4;->l(Lan4;)I

    move-result v5

    invoke-direct {v1, v4, v5}, Lz8g;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lwiq;)V

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getAdapter()Lwiq;

    move-result-object v0

    invoke-interface {v0}, Lwiq;->a()I

    move-result v0

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lwiq;

    move-result-object p1

    invoke-interface {p1}, Lwiq;->a()I

    move-result p1

    sub-int/2addr p1, v3

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_0
    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->k(Lan4;)I

    move-result v0

    add-int v3, p1, v0

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->k(Lan4;)I

    move-result p1

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->l(Lan4;)I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lan4$c;->c:Lan4;

    invoke-static {v1}, Lan4;->m(Lan4;)I

    move-result v4

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->c(Lan4;)I

    move-result v5

    iget-object v6, p0, Lan4$c;->a:Ljava/util/List;

    iget-object v7, p0, Lan4$c;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->k(Lan4;)I

    move-result p1

    if-ne v3, p1, :cond_2

    iget-object v1, p0, Lan4$c;->c:Lan4;

    invoke-static {v1}, Lan4;->m(Lan4;)I

    move-result v4

    const/16 v5, 0x1f

    iget-object v6, p0, Lan4$c;->a:Ljava/util/List;

    iget-object v7, p0, Lan4$c;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->l(Lan4;)I

    move-result p1

    if-ne v3, p1, :cond_3

    iget-object v1, p0, Lan4$c;->c:Lan4;

    const/4 v4, 0x1

    invoke-static {v1}, Lan4;->c(Lan4;)I

    move-result v5

    iget-object v6, p0, Lan4$c;->a:Ljava/util/List;

    iget-object v7, p0, Lan4$c;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lan4$c;->c:Lan4;

    const/4 v4, 0x1

    const/16 v5, 0x1f

    iget-object v6, p0, Lan4$c;->a:Ljava/util/List;

    iget-object v7, p0, Lan4$c;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->a(Lan4;)I

    move-result v0

    const/16 v1, 0xc

    if-ne v2, v0, :cond_7

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    new-instance v4, Lz8g;

    iget-object v5, p0, Lan4$c;->c:Lan4;

    invoke-static {v5}, Lan4;->k(Lan4;)I

    move-result v5

    invoke-direct {v4, v5, v1}, Lz8g;-><init>(II)V

    invoke-virtual {v0, v4}, Lcom/contrarywind/view/WheelView;->setAdapter(Lwiq;)V

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getAdapter()Lwiq;

    move-result-object v0

    invoke-interface {v0}, Lwiq;->a()I

    move-result v0

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_5

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lwiq;

    move-result-object p1

    invoke-interface {p1}, Lwiq;->a()I

    move-result p1

    sub-int/2addr p1, v3

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_5
    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->k(Lan4;)I

    move-result v0

    add-int v3, p1, v0

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->k(Lan4;)I

    move-result p1

    if-ne v3, p1, :cond_6

    iget-object v1, p0, Lan4$c;->c:Lan4;

    invoke-static {v1}, Lan4;->m(Lan4;)I

    move-result v4

    const/16 v5, 0x1f

    iget-object v6, p0, Lan4$c;->a:Ljava/util/List;

    iget-object v7, p0, Lan4$c;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lan4$c;->c:Lan4;

    const/4 v4, 0x1

    const/16 v5, 0x1f

    iget-object v6, p0, Lan4$c;->a:Ljava/util/List;

    iget-object v7, p0, Lan4$c;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->j(Lan4;)I

    move-result v0

    if-ne v2, v0, :cond_a

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    new-instance v1, Lz8g;

    iget-object v4, p0, Lan4$c;->c:Lan4;

    invoke-static {v4}, Lan4;->l(Lan4;)I

    move-result v4

    invoke-direct {v1, v3, v4}, Lz8g;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lwiq;)V

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getAdapter()Lwiq;

    move-result-object v0

    invoke-interface {v0}, Lwiq;->a()I

    move-result v0

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_8

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getAdapter()Lwiq;

    move-result-object p1

    invoke-interface {p1}, Lwiq;->a()I

    move-result p1

    sub-int/2addr p1, v3

    iget-object v0, p0, Lan4$c;->c:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_8
    add-int/2addr v3, p1

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->l(Lan4;)I

    move-result p1

    if-ne v3, p1, :cond_9

    iget-object v1, p0, Lan4$c;->c:Lan4;

    const/4 v4, 0x1

    invoke-static {v1}, Lan4;->c(Lan4;)I

    move-result v5

    iget-object v6, p0, Lan4$c;->a:Ljava/util/List;

    iget-object v7, p0, Lan4$c;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lan4$c;->c:Lan4;

    const/4 v4, 0x1

    const/16 v5, 0x1f

    iget-object v6, p0, Lan4$c;->a:Ljava/util/List;

    iget-object v7, p0, Lan4$c;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_a
    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object p1

    new-instance v0, Lz8g;

    invoke-direct {v0, v3, v1}, Lz8g;-><init>(II)V

    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setAdapter(Lwiq;)V

    iget-object v1, p0, Lan4$c;->c:Lan4;

    invoke-static {v1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/2addr v3, p1

    const/4 v4, 0x1

    const/16 v5, 0x1f

    iget-object v6, p0, Lan4$c;->a:Ljava/util/List;

    iget-object v7, p0, Lan4$c;->b:Ljava/util/List;

    invoke-static/range {v1 .. v7}, Lan4;->d(Lan4;IIIILjava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->f(Lan4;)Lzb9;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lan4$c;->c:Lan4;

    invoke-static {p1}, Lan4;->f(Lan4;)Lzb9;

    move-result-object p1

    invoke-interface {p1}, Lzb9;->a()V

    :cond_b
    return-void
.end method
