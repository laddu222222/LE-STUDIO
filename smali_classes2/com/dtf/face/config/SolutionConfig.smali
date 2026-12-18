.class public Lcom/dtf/face/config/SolutionConfig;
.super Ljava/lang/Object;


# instance fields
.field public currentConfigBizIndex:I

.field public navi:Lcom/dtf/face/config/NavigatePage;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "navi"
    .end annotation
.end field

.field public order:Ljava/util/List;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "order"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/dtf/face/config/SolutionConfig;->currentConfigBizIndex:I

    return-void
.end method


# virtual methods
.method public fixValidConfig()V
    .locals 5

    iget-object v0, p0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    move v2, v0

    move v3, v1

    :goto_0
    iget-object v4, p0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    iget-object v3, p0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "face"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "doc"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v1

    :goto_2
    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    move v1, v3

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/dtf/face/config/SolutionConfig;->order:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    return-void
.end method
