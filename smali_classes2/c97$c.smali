.class public Lc97$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc97;->n(Ljava/util/ArrayList;Lc97$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lc97$f;


# direct methods
.method public constructor <init>(Lc97;Ljava/util/ArrayList;Lc97$f;)V
    .locals 0

    iput-object p2, p0, Lc97$c;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lc97$c;->b:Lc97$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lc97$c;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc97$d;

    iget-object v0, v0, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lc97$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc97$d;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "result"

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v6, Lc97$d;->c:Ljava/lang/String;

    const-string v9, "fileName"

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, Lc97$d;->d:[B

    const-string v9, "fileContent"

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ossConfig"

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lc97$c$a;

    invoke-direct {v8, p0, v3, v2}, Lc97$c$a;-><init>(Lc97$c;Ljava/util/Map;Ljava/lang/Object;)V

    const-string v9, "callback"

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lta2;->f()Lta2;

    move-result-object v8

    const-string v9, "callback"

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/dtf/face/network/APICallback;

    invoke-virtual {v8, v7, v9}, Lta2;->b(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v7, :cond_1

    const-wide/16 v7, 0x4e20

    :try_start_1
    invoke-virtual {v2, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v7, "result"

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_2

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lc97$c;->b:Lc97$f;

    if-eqz v7, :cond_0

    iget v1, v6, Lc97$d;->a:I

    iget-object v8, v6, Lc97$d;->b:Ljava/lang/String;

    iget-object v6, v6, Lc97$d;->c:Ljava/lang/String;

    invoke-interface {v7, v1, v8, v6}, Lc97$f;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lc97$c;->b:Lc97$f;

    if-eqz v7, :cond_0

    iget v1, v6, Lc97$d;->a:I

    iget-object v8, v6, Lc97$d;->b:Ljava/lang/String;

    iget-object v6, v6, Lc97$d;->c:Ljava/lang/String;

    const-string v9, "msg"

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7, v1, v8, v6, v9}, Lc97$f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    iget-object v2, p0, Lc97$c;->b:Lc97$f;

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    iget-object v1, p0, Lc97$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v0, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v5, v0, v3}, Lc97$f;->a(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_4
    return-void
.end method
