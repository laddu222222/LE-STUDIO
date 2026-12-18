.class public Lcom/kuaishou/krn/instance/JsExecutorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x75e5b71995db4c12L


# instance fields
.field public mIsCreateSnapshot:Z

.field public mIsForceUsed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isForceUsed"
    .end annotation
.end field

.field public mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "javaScriptExecutor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    iput-object v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    iput-object v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    iput-object p1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    iput-boolean p2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    iput-object v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    iput-boolean v0, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    iput-object p1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    iput-boolean p2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    iput-boolean p3, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-boolean v2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    iget-boolean v3, p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    iget-object v3, p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    iget-boolean p1, p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lwag;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsExecutorConfig{mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsForceUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsForceUsed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsCreateSnapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mIsCreateSnapshot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
