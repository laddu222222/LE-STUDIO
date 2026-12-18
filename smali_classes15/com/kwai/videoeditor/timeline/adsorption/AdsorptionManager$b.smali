.class public final Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lzm8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->m(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(DZ)Lcom/kwai/videoeditor/timeline/adsorption/a;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->b(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/adsorption/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/b;->e()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->a(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;Lcom/kwai/videoeditor/timeline/adsorption/b;)V

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-static {p3, p1, p2}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->c(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;D)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/b;->d()Z

    move-result v1

    invoke-static {p3, p1, p2, v1, v0}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->e(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;DZLcom/kwai/videoeditor/timeline/adsorption/b;)Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v1

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object p2, Lnzn;->a:Lnzn;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/b;->c()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p3

    invoke-virtual {p2, p3, v1}, Lnzn;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/adsorption/a;)Lj8c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    return-object v1
.end method

.method public b(DDZ)Lcom/kwai/videoeditor/timeline/adsorption/a;
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->b(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/adsorption/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->a(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;Lcom/kwai/videoeditor/timeline/adsorption/b;)V

    if-nez p5, :cond_1

    iget-object p5, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-static {p5, p1, p2}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->c(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;D)Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->d(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;DDLcom/kwai/videoeditor/timeline/adsorption/b;)Lcom/kwai/videoeditor/timeline/adsorption/a;

    move-result-object v1

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object p2, Lnzn;->a:Lnzn;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/adsorption/b;->c()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-result-object p3

    invoke-virtual {p2, p3, v1}, Lnzn;->a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/adsorption/a;)Lj8c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    return-object v1
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->f(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager$b;->a:Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;->b(Lcom/kwai/videoeditor/timeline/adsorption/AdsorptionManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
