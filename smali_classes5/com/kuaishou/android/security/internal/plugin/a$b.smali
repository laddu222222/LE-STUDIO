.class public final Lcom/kuaishou/android/security/internal/plugin/a$b;
.super Lcom/kuaishou/android/security/internal/plugin/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/internal/plugin/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:[B

.field public g:Lcom/kuaishou/android/security/internal/plugin/n$b;

.field public h:Ljava/lang/Integer;

.field public i:[B

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/security/internal/plugin/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(Lcom/kuaishou/android/security/internal/plugin/n$b;)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->g:Lcom/kuaishou/android/security/internal/plugin/n$b;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 1

    const-string v0, "Null appKey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/android/security/internal/plugin/n$a;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->a:Ljava/util/Map;

    return-object p0
.end method

.method public a(Z)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->k:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a([B)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->f:[B

    return-object p0
.end method

.method public a()Lcom/kuaishou/android/security/internal/plugin/n;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->b:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " appKey"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->c:Ljava/lang/Integer;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " requestType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->h:Ljava/lang/Integer;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " errorCode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->k:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isInnerInvoke"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->l:Ljava/lang/String;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " did"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/kuaishou/android/security/internal/plugin/a;

    iget-object v4, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->a:Ljava/util/Map;

    iget-object v5, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->f:[B

    iget-object v10, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->g:Lcom/kuaishou/android/security/internal/plugin/n$b;

    iget-object v2, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->h:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->i:[B

    iget-object v13, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->k:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Lcom/kuaishou/android/security/internal/plugin/a$b;->l:Ljava/lang/String;

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/kuaishou/android/security/internal/plugin/a;-><init>(Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[BLcom/kuaishou/android/security/internal/plugin/n$b;I[BLjava/lang/String;ZLjava/lang/String;Lcom/kuaishou/android/security/internal/plugin/a$a;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(I)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 1

    const-string v0, "Null did"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->l:Ljava/lang/String;

    return-object p0
.end method

.method public b([B)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->i:[B

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/n$a;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/a$b;->j:Ljava/lang/String;

    return-object p0
.end method
