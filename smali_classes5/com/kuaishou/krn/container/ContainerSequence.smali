.class public final Lcom/kuaishou/krn/container/ContainerSequence;
.super Ljava/lang/Object;


# instance fields
.field public mSequence:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/krn/container/ContainerSequence;->mSequence:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final addContainer(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/container/ContainerSequence;->mSequence:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/container/ContainerSequence;->mSequence:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/krn/container/ContainerSequence;->mSequence:Ljava/lang/String;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/container/ContainerSequence;->mSequence:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/container/ContainerSequence;->mSequence:Ljava/lang/String;

    return-void
.end method

.method public final copy()Lcom/kuaishou/krn/container/ContainerSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/container/ContainerSequence;

    invoke-direct {v0}, Lcom/kuaishou/krn/container/ContainerSequence;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/container/ContainerSequence;->mSequence:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/krn/container/ContainerSequence;->mSequence:Ljava/lang/String;

    return-object v0
.end method

.method public final getSequence()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/container/ContainerSequence;->mSequence:Ljava/lang/String;

    return-object v0
.end method
