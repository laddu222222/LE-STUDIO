.class public Lcom/tencent/turingcam/DO0IX$spXPg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/DO0IX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "spXPg"
.end annotation


# instance fields
.field public a:F

.field public b:Landroid/hardware/Camera;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Landroid/view/View;

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->c:I

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->d:I

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->e:I

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->f:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->j:J

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->h:I

    if-lez v0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method public a()Landroid/hardware/Camera;
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->b:Landroid/hardware/Camera;

    return-object v0
.end method

.method public a(Landroid/hardware/Camera;)Lcom/tencent/turingcam/DO0IX$spXPg;
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->b:Landroid/hardware/Camera;

    return-object p0
.end method

.method public a(Landroid/view/View;)Lcom/tencent/turingcam/DO0IX$spXPg;
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->i:Landroid/view/View;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/tencent/turingcam/DO0IX$spXPg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/turingcam/DO0IX$spXPg;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "_"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->a:F

    :cond_2
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->c:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_7
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->e:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_8
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->f:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_9
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->g:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->h:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_a
    invoke-static {}, Lcom/tencent/turingcam/DO0IX;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    :try_start_6
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->j:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_b
    return-object p0
.end method

.method public b(I)I
    .locals 1

    iget v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->c:I

    if-lez v0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method public b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->i:Landroid/view/View;

    return-object v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->a:F

    return v0
.end method

.method public c(I)I
    .locals 1

    iget v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->f:I

    if-lez v0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method public d(I)I
    .locals 1

    iget v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->d:I

    if-lez v0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->g:Ljava/lang/String;

    return-object v0
.end method

.method public e(I)I
    .locals 1

    iget v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->e:I

    if-lez v0, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/tencent/turingcam/DO0IX$spXPg;->j:J

    return-wide v0
.end method
