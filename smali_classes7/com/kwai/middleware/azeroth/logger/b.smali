.class public final Lcom/kwai/middleware/azeroth/logger/b;
.super Lcom/kwai/middleware/azeroth/logger/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/logger/b$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/middleware/azeroth/logger/l;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/logger/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/middleware/azeroth/logger/m;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/logger/b;->a:Lcom/kwai/middleware/azeroth/logger/l;

    iput-object p2, p0, Lcom/kwai/middleware/azeroth/logger/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/middleware/azeroth/logger/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/middleware/azeroth/logger/b;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/logger/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/middleware/azeroth/logger/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/middleware/azeroth/logger/b;-><init>(Lcom/kwai/middleware/azeroth/logger/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public biz()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public commonParams()Lcom/kwai/middleware/azeroth/logger/l;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/b;->a:Lcom/kwai/middleware/azeroth/logger/l;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/middleware/azeroth/logger/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kwai/middleware/azeroth/logger/m;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/b;->a:Lcom/kwai/middleware/azeroth/logger/l;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/m;->commonParams()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/m;->key()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/m;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/b;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/m;->biz()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/m;->biz()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/b;->a:Lcom/kwai/middleware/azeroth/logger/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kwai/middleware/azeroth/logger/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kwai/middleware/azeroth/logger/b;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/b;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toBuilder()Lcom/kwai/middleware/azeroth/logger/m$a;
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/middleware/azeroth/logger/b$b;-><init>(Lcom/kwai/middleware/azeroth/logger/m;Lcom/kwai/middleware/azeroth/logger/b$a;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CustomEvent{commonParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/b;->a:Lcom/kwai/middleware/azeroth/logger/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/logger/b;->c:Ljava/lang/String;

    return-object v0
.end method
