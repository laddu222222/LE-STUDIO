.class public final Ln3i$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln3i;


# direct methods
.method public constructor <init>(Ln3i;)V
    .locals 0

    iput-object p1, p0, Ln3i$b;->a:Ln3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "PrivacyLimiterConfigProvider"

    :try_start_0
    iget-object v1, p0, Ln3i$b;->a:Ln3i;

    invoke-static {v1}, Ln3i;->d(Ln3i;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Ln3i$b;->a:Ln3i;

    invoke-static {v1, v4}, Ln3i;->f(Ln3i;Lm3i;)V

    sget-object v1, Lq3i;->a:Lq3i;

    const-string v2, "configJson is null"

    invoke-virtual {v1, v0, v2}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Ln3i$b;->a:Ln3i;

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    iget-object v6, p0, Ln3i$b;->a:Ln3i;

    invoke-static {v6}, Ln3i;->d(Ln3i;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ln3i$b$a;

    invoke-direct {v7}, Ln3i$b$a;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldy3;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ldy3;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm3i;

    :cond_3
    invoke-static {v1, v4}, Ln3i;->f(Ln3i;Lm3i;)V

    sget-object v1, Lq3i;->a:Lq3i;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseConfig done: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ln3i$b;->a:Ln3i;

    invoke-static {v5}, Ln3i;->e(Ln3i;)Lm3i;

    move-result-object v5

    if-eqz v5, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lq3i;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v2, Lq3i;->a:Lq3i;

    const-string v3, "parseConfig error"

    invoke-virtual {v2, v0, v3, v1}, Lq3i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
