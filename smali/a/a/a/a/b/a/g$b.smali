.class public La/a/a/a/b/a/g$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/a/b/a/g;->a(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/a/a/a/b/a/g;


# direct methods
.method public constructor <init>(La/a/a/a/b/a/g;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string v0, "\\|"

    const-string v1, "SEC_ERROR_INTERP_LOAD_ERROR"

    const-string v2, ""

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v4

    const/4 v5, 0x6

    invoke-interface {v4, v2, v2, v3, v5}, Lcom/middleware/security/wrapper/IKSecurityBase;->detectEnvironment(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Security SDK is not init!!!"

    invoke-static {v4}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    sget-object v4, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    const-string v5, "sdk init failure "

    const/16 v6, 0xd3

    invoke-static {v4, v5, v6}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :cond_0
    iget-object v4, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-virtual {v4}, La/a/a/a/b/a/g;->o()V

    iget-object v4, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v4}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appkey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La/a/a/a/b/f/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, La/a/a/a/b/a/f;->a()La/a/a/a/b/a/f;

    move-result-object v5

    invoke-virtual {v5, v4}, La/a/a/a/b/a/f;->a(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    iget-object v5, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    iget-object v5, v5, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    iget-object v5, v5, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/a/a/a/b/c/l;

    iget-object v7, v5, La/a/a/a/b/c/l;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v7, :cond_1

    :try_start_1
    iget-object v5, v5, La/a/a/a/b/c/l;->d:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput-boolean v6, La/a/a/a/b/a/d;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "load old library"

    invoke-static {v5}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const/16 v4, 0x65

    invoke-direct {v2, v4}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {v1, v2}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1, v3}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;Z)Z

    const-string v1, "SEC_ERROR_INTERP_LOAD_OLD_LIBRARY_ERROR"

    invoke-static {v1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SEC_ERROR_INTERP_LOAD_OLD_LIBRARY_ERROR exp:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->b(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->c(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :cond_1
    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    iget-object v0, v0, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    iget-object v0, v0, La/a/a/a/b/c/k;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "key:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cdn:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a/a/a/b/c/l;

    iget-object v2, v2, La/a/a/a/b/c/l;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " md5:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/a/a/a/b/c/l;

    iget-object v1, v1, La/a/a/a/b/c/l;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const/16 v4, 0x67

    invoke-direct {v1, v4}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    const-string v0, "SEC_ERROR_INTERP_NOT_FOUND_LIB_IN_HISTORY"

    invoke-static {v0}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0, v3}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;Z)Z

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->b(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->c(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SEC_ERROR_INTERP_NOT_FOUND_LIB_IN_HISTORY "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    return-void

    :cond_3
    :goto_1
    sget-boolean v5, La/a/a/a/b/a/d;->a:Z

    if-nez v5, :cond_4

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const/16 v4, 0x64

    invoke-direct {v2, v4}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {v0, v2}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0, v3}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;Z)Z

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->b(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->c(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    invoke-static {v1}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    invoke-static {v0, v1, v4}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    return-void

    :cond_4
    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1}, La/a/a/a/b/a/g;->d(La/a/a/a/b/a/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1}, La/a/a/a/b/a/g;->d(La/a/a/a/b/a/g;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "[]"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1}, La/a/a/a/b/a/g;->e(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Skip bitcode update when there is no cache configuration or no pre-loaded bizid when the app is started for the first time"

    :goto_2
    invoke-static {v1}, La/a/a/a/b/f/d;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v7}, La/a/a/a/b/a/g;->d(La/a/a/a/b/a/g;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    new-instance v1, Lorg/json/JSONArray;

    iget-object v7, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v7}, La/a/a/a/b/a/g;->d(La/a/a/a/b/a/g;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v7, v3

    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_b

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    sget-object v9, La/a/a/a/b/a/c;->r0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, La/a/a/a/b/a/c$a;->a(I)La/a/a/a/b/a/c$a;

    move-result-object v9

    sget-object v10, La/a/a/a/b/a/c$a;->b:La/a/a/a/b/a/c$a;

    if-ne v9, v10, :cond_8

    new-instance v9, Ljava/io/File;

    sget-object v10, La/a/a/a/b/a/c;->q0:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v9}, La/a/a/a/b/f/j;->a(Ljava/io/File;)V

    :cond_7
    sget-object v9, La/a/a/a/b/a/c;->k0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v9, Ljava/io/File;

    sget-object v10, La/a/a/a/b/a/c;->q0:Ljava/lang/String;

    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v9

    if-nez v9, :cond_a

    sget-object v9, La/a/a/a/b/a/c;->m0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    sget-object v10, La/a/a/a/b/a/c;->l0:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    if-lt v9, v10, :cond_9

    sget-object v9, La/a/a/a/b/a/c;->l0:Ljava/lang/String;

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    sget-object v9, La/a/a/a/b/a/c;->l0:Ljava/lang/String;

    sget-object v10, La/a/a/a/b/a/c;->m0:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    :goto_4
    sget-object v9, La/a/a/a/b/a/c;->m0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v9, La/a/a/a/b/a/c;->o0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v9, La/a/a/a/b/a/c;->p0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v9, La/a/a/a/b/a/c;->q0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v9, La/a/a/a/b/a/c;->n0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_b
    iget-object v7, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v7}, La/a/a/a/b/a/g;->e(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a/a/a/b/c/j;

    move v9, v3

    move v10, v9

    :goto_6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v9, v11, :cond_e

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    sget-object v12, La/a/a/a/b/a/c;->k0:Ljava/lang/String;

    invoke-virtual {v11, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, La/a/a/a/b/c/j;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v10, v6

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    if-nez v10, :cond_c

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    sget-object v10, La/a/a/a/b/a/c;->k0:Ljava/lang/String;

    iget-object v8, v8, La/a/a/a/b/c/j;->a:Ljava/lang/String;

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, La/a/a/a/b/a/c;->l0:Ljava/lang/String;

    invoke-virtual {v9, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_f
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    move v7, v3

    :goto_7
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_11

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    sget-object v9, La/a/a/a/b/a/c;->k0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    iget-object v1, v1, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    iget v1, v1, La/a/a/a/b/c/k;->c:I

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {}, La/a/a/a/b/a/f;->a()La/a/a/a/b/a/f;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, La/a/a/a/b/a/f;->a(Ljava/lang/String;Lorg/json/JSONArray;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    move v4, v3

    :goto_8
    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_13

    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v1

    new-instance v4, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "bc update fail list: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xc8

    invoke-direct {v4, v5, v7}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "performInit SEC_ERROR_BC_UPDATE_FAILS "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v7}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto :goto_a

    :cond_14
    :goto_9
    const-string v1, "No need to update bitcodes"

    goto/16 :goto_2

    :cond_15
    :goto_a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v2}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_16

    const-string v0, "first launch with nothing bitcode as well as nothing config of startup"

    invoke-static {v0}, La/a/a/a/b/f/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const-string v4, "lauch without bitcode config"

    const/16 v5, 0x68

    invoke-direct {v2, v4, v5}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    goto/16 :goto_d

    :cond_16
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    move v4, v3

    :goto_b
    iget-object v5, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v5}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_18

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v7}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v7, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v7}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/a/a/a/b/c/i;

    invoke-virtual {v7}, La/a/a/a/b/c/i;->g()La/a/a/a/b/a/c$a;

    move-result-object v7

    sget-object v8, La/a/a/a/b/a/c$a;->b:La/a/a/a/b/a/c$a;

    if-eq v7, v8, :cond_17

    sget-object v7, La/a/a/a/b/a/c;->k0:Ljava/lang/String;

    iget-object v8, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v8}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a/a/a/b/c/i;

    iget-object v8, v8, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/c;->l0:Ljava/lang/String;

    iget-object v8, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v8}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a/a/a/b/c/i;

    iget v8, v8, La/a/a/a/b/c/i;->b:I

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/c;->n0:Ljava/lang/String;

    iget-object v8, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v8}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a/a/a/b/c/i;

    iget v8, v8, La/a/a/a/b/c/i;->d:I

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/c;->o0:Ljava/lang/String;

    iget-object v8, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v8}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a/a/a/b/c/i;

    iget-object v8, v8, La/a/a/a/b/c/i;->e:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/c;->p0:Ljava/lang/String;

    iget-object v8, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v8}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a/a/a/b/c/i;

    iget-object v8, v8, La/a/a/a/b/c/i;->g:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, La/a/a/a/b/a/c;->q0:Ljava/lang/String;

    iget-object v8, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v8}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/a/a/a/b/c/i;

    iget-object v8, v8, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    :cond_18
    iget-object v4, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v4}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, La/a/a/a/b/a/e;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v4, v2

    move v5, v3

    :goto_c
    if-ge v5, v4, :cond_19

    aget-object v7, v2, v5

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v3

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v6

    const-string v9, "1"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_19
    :goto_d
    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->g(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v2}, La/a/a/a/b/a/g;->f(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->g(La/a/a/a/b/a/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/a/a/a/b/c/i;

    iget-object v4, v2, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v2, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, La/a/a/a/b/c/i;->i:Z

    iput-boolean v6, v2, La/a/a/a/b/c/i;->j:Z

    goto :goto_e

    :cond_1b
    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0, v3}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;Z)Z

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0, v6}, La/a/a/a/b/a/g;->b(La/a/a/a/b/a/g;Z)Z

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->b(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v0}, La/a/a/a/b/a/g;->c(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1, v3}, La/a/a/a/b/a/g;->a(La/a/a/a/b/a/g;Z)Z

    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1, v3}, La/a/a/a/b/a/g;->b(La/a/a/a/b/a/g;Z)Z

    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1}, La/a/a/a/b/a/g;->b(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, La/a/a/a/b/a/g$b;->a:La/a/a/a/b/a/g;

    invoke-static {v1}, La/a/a/a/b/a/g;->c(La/a/a/a/b/a/g;)Landroid/os/ConditionVariable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    nop

    :goto_f
    return-void
.end method
