.class public Ler7;
.super Lhn9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhn9;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;II)Landroid/view/View;
    .locals 0

    new-instance p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p2, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    invoke-virtual {p0, p3}, Ler7;->j(I)Lvzj$b;

    move-result-object p3

    invoke-virtual {p1, p3}, Lv08;->x(Lvzj$b;)V

    return-object p2
.end method

.method public final d(Landroid/content/Context;Landroid/widget/ImageView$ScaleType;Z)Landroid/view/View;
    .locals 0

    if-eqz p3, :cond_1

    new-instance p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p3, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    invoke-virtual {p0, p2}, Ler7;->k(Landroid/widget/ImageView$ScaleType;)Lvzj$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lv08;->x(Lvzj$b;)V

    :cond_0
    return-object p3

    :cond_1
    const/4 p3, 0x0

    invoke-super {p0, p1, p2, p3}, Lhn9;->d(Landroid/content/Context;Landroid/widget/ImageView$ScaleType;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/view/View;ILjava/io/File;)V
    .locals 2

    instance-of p2, p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_0
    return-void
.end method

.method public h(Landroid/view/View;Landroid/net/Uri;)V
    .locals 1

    instance-of v0, p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_0
    return-void
.end method

.method public final j(I)Lvzj$b;
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    sget-object p1, Lvzj$b;->c:Lvzj$b;

    return-object p1

    :cond_0
    sget-object p1, Lvzj$b;->a:Lvzj$b;

    return-object p1

    :cond_1
    sget-object p1, Lvzj$b;->b:Lvzj$b;

    return-object p1

    :cond_2
    sget-object p1, Lvzj$b;->d:Lvzj$b;

    return-object p1

    :cond_3
    sget-object p1, Lvzj$b;->f:Lvzj$b;

    return-object p1

    :cond_4
    sget-object p1, Lvzj$b;->g:Lvzj$b;

    return-object p1

    :cond_5
    sget-object p1, Lvzj$b;->e:Lvzj$b;

    return-object p1
.end method

.method public final k(Landroid/widget/ImageView$ScaleType;)Lvzj$b;
    .locals 1

    sget-object v0, Ler7$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lvzj$b;->c:Lvzj$b;

    return-object p1

    :pswitch_0
    sget-object p1, Lvzj$b;->a:Lvzj$b;

    return-object p1

    :pswitch_1
    sget-object p1, Lvzj$b;->b:Lvzj$b;

    return-object p1

    :pswitch_2
    sget-object p1, Lvzj$b;->d:Lvzj$b;

    return-object p1

    :pswitch_3
    sget-object p1, Lvzj$b;->f:Lvzj$b;

    return-object p1

    :pswitch_4
    sget-object p1, Lvzj$b;->g:Lvzj$b;

    return-object p1

    :pswitch_5
    sget-object p1, Lvzj$b;->e:Lvzj$b;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
