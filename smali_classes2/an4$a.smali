.class public Lan4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan4;->E(IIIZIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lan4;


# direct methods
.method public constructor <init>(Lan4;)V
    .locals 0

    iput-object p1, p0, Lan4$a;->a:Lan4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->a(Lan4;)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    new-instance v1, Lt21;

    invoke-static {p1}, Li43;->d(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lt21;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lwiq;)V

    invoke-static {p1}, Li43;->g(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-static {p1}, Li43;->g(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    iget-object v1, p0, Lan4$a;->a:Lan4;

    invoke-static {v1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    iget-object v1, p0, Lan4$a;->a:Lan4;

    invoke-static {v1}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :goto_0
    invoke-static {p1}, Li43;->g(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-static {p1}, Li43;->g(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-static {p1}, Li43;->g(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->e(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    new-instance v1, Lt21;

    invoke-static {p1}, Li43;->f(I)I

    move-result v2

    invoke-static {v2}, Li43;->b(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lt21;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lwiq;)V

    invoke-static {p1}, Li43;->f(I)I

    move-result p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->e(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    new-instance v1, Lt21;

    iget-object v2, p0, Lan4$a;->a:Lan4;

    invoke-static {v2}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v2

    invoke-static {p1, v2}, Li43;->h(II)I

    move-result v2

    invoke-static {v2}, Li43;->b(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lt21;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lwiq;)V

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-static {p1, v0}, Li43;->h(II)I

    move-result p1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->e(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    new-instance v1, Lt21;

    iget-object v2, p0, Lan4$a;->a:Lan4;

    invoke-static {v2}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, v2}, Li43;->h(II)I

    move-result v2

    invoke-static {v2}, Li43;->b(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lt21;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lwiq;)V

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->b(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Li43;->h(II)I

    move-result p1

    :goto_1
    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->e(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    add-int/lit8 p1, p1, -0x1

    if-le v0, p1, :cond_3

    iget-object v0, p0, Lan4$a;->a:Lan4;

    invoke-static {v0}, Lan4;->e(Lan4;)Lcom/contrarywind/view/CustomWheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    :cond_3
    iget-object p1, p0, Lan4$a;->a:Lan4;

    invoke-static {p1}, Lan4;->f(Lan4;)Lzb9;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lan4$a;->a:Lan4;

    invoke-static {p1}, Lan4;->f(Lan4;)Lzb9;

    move-result-object p1

    invoke-interface {p1}, Lzb9;->a()V

    :cond_4
    return-void
.end method
