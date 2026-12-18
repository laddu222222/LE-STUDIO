.class public La/a/a/a/b/a/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/a/b/a/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()La/a/a/a/b/a/b;
    .locals 1

    invoke-static {}, La/a/a/a/b/a/b$a;->a()La/a/a/a/b/a/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;La/a/a/a/b/c/k;)Z
    .locals 7

    const-string v0, "interpreter so not loaded"

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object p2, p2, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/a/a/a/b/c/l;

    iget-object v0, p2, La/a/a/a/b/c/l;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v3, p2, La/a/a/a/b/c/l;->d:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "interpreter so load from cache path"

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    iget-object p1, p2, La/a/a/a/b/c/l;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    :goto_0
    move v1, v2

    goto/16 :goto_5

    :cond_0
    iget-object v0, p2, La/a/a/a/b/c/l;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v3, "SEC_ERROR_INTERP_LOAD_UPDATE_LIBRARY_ERROR  exception:"

    const/16 v4, 0x66

    if-nez v0, :cond_3

    const-string v0, "interpreter so download and retry load library"

    invoke-static {v0}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    invoke-static {}, La/a/a/a/b/a/f;->a()La/a/a/a/b/a/f;

    move-result-object v0

    iget-object v5, p2, La/a/a/a/b/c/l;->c:Ljava/lang/String;

    iget-object v6, p2, La/a/a/a/b/c/l;->b:Ljava/lang/String;

    iget-object p2, p2, La/a/a/a/b/c/l;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v5, v6, p2}, La/a/a/a/b/a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/io/File;

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v2

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " stack: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    invoke-direct {v2, v4}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {v0, v2}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load new library success."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_2
    const-string p1, "request interp through http failure"

    :goto_2
    invoke-static {p1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    invoke-static {}, La/a/a/a/b/a/f;->a()La/a/a/a/b/a/f;

    move-result-object v0

    invoke-virtual {v0, p1}, La/a/a/a/b/a/f;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    iget-object p1, p2, La/a/a/a/b/c/l;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string p1, "load new library through fetch startconfig success."

    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    move v1, v2

    goto :goto_3

    :catchall_2
    move-exception p1

    :goto_3
    sget-object p2, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object p2

    invoke-virtual {p2}, La/a/a/a/b/a/g;->f()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p2

    new-instance v0, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    invoke-direct {v0, v4}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {p2, v0}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, "load new library through fetch startconfig failure"

    :goto_4
    invoke-static {p1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    :goto_5
    return v1
.end method
