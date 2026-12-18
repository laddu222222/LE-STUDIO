.class public final Lcom/kwai/bridge/MethodBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lje2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/MethodBridge$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lje2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/bridge/MethodBridge$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "Ljava/util/List<",
            "Lcom/kwai/bridge/MethodBridge$a;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramInfos"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/bridge/MethodBridge;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/bridge/MethodBridge;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/kwai/bridge/MethodBridge;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/bridge/MethodBridge;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/bridge/MethodBridge;->e:Z

    iput-boolean p6, p0, Lcom/kwai/bridge/MethodBridge;->f:Z

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/bridge/MethodBridge;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/bridge/MethodBridge;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V

    return-void
.end method


# virtual methods
.method public a(Lme2;Ljava/lang/String;Lvm2;)V
    .locals 12
    .param p1    # Lme2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvm2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme2;",
            "Ljava/lang/String;",
            "Lvm2<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "innerBridgeContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramsStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lvr9;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lvr9;

    invoke-virtual {v1}, Loe2;->getInvokedBridgeContext()Lme2;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object v2, p0, Lcom/kwai/bridge/MethodBridge;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v2, :cond_1

    aput-object v4, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;

    invoke-direct {v2, p2}, Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v2

    invoke-interface {v1}, Lme2;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v5, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v5}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v6}, Lle2;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-virtual {v3}, Lle2;->g()Lme2;

    move-result-object v3

    invoke-interface {v3}, Lme2;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_4
    iget-object v5, p0, Lcom/kwai/bridge/MethodBridge;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v4

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/bridge/MethodBridge$a;

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    move-result-object v9

    const-class v10, Lvm2;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    move-result v8

    aput-object p3, v7, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    move-result v8

    aput-object v1, v7, v8

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    move-result v8

    aput-object v3, v7, v8

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->b()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->c()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-class v9, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    move-result v8

    aput-object p2, v7, v8

    goto :goto_2

    :cond_8
    if-nez v6, :cond_a

    sget-object v6, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v6}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    invoke-virtual {v6}, Lle2;->k()Li3a;

    move-result-object v6

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v6, p2, v9}, Li3a;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_a
    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    move-result v8

    aput-object v6, v7, v8

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->b()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v2}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    move-result v9

    invoke-interface {v2}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/json/JSONObject;

    if-nez v10, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p0, v10, v11, v8}, Lcom/kwai/bridge/MethodBridge;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v9

    goto/16 :goto_2

    :cond_e
    :goto_3
    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    move-result v9

    invoke-virtual {v8}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/kwai/bridge/MethodBridge;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v9

    goto/16 :goto_2

    :cond_f
    iget-object p2, p0, Lcom/kwai/bridge/MethodBridge;->a:Ljava/lang/Object;

    instance-of v1, p2, Lsdc;

    if-eqz v1, :cond_11

    if-nez v0, :cond_10

    move-object p1, v4

    :cond_10
    move-object v4, p1

    check-cast v4, Lvr9;

    move-object v5, p2

    check-cast v5, Lsdc;

    iget-object v6, p0, Lcom/kwai/bridge/MethodBridge;->b:Ljava/lang/reflect/Method;

    move-object v3, p0

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/bridge/MethodBridge;->g(Lvr9;Lsdc;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V

    goto :goto_4

    :cond_11
    iget-object p1, p0, Lcom/kwai/bridge/MethodBridge;->b:Ljava/lang/reflect/Method;

    invoke-virtual {p0, p2, p1, v7, p3}, Lcom/kwai/bridge/MethodBridge;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V

    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const-class v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, ""

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/bridge/MethodBridge;->e:Z

    return v0
.end method

.method public final e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-class v0, Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-class v0, Lorg/json/JSONObject;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1

    :cond_6
    const-class v0, Lorg/json/JSONArray;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    goto :goto_1

    :cond_7
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {p2}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object p2

    if-nez p2, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-virtual {p2}, Lle2;->k()Li3a;

    move-result-object p2

    const-string v0, "jsonStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p3}, Li3a;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/bridge/MethodBridge;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(Lvr9;Lsdc;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Laf2;",
            ">(",
            "Lvr9;",
            "Lsdc<",
            "TB;>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lvm2<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lsdc;->b0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvr9;->u(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ldbi;->a:Ldbi;

    invoke-virtual {v0, p1}, Ldbi;->h(Lvr9;)V

    new-instance v0, Lcom/kwai/bridge/MethodBridge$b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/bridge/MethodBridge$b;-><init>(Lcom/kwai/bridge/MethodBridge;Lvr9;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V

    invoke-virtual {p2, v0}, Lsdc;->c0(Lsdc$a;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvm2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lvm2<",
            "TT;>;)V"
        }
    .end annotation

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/bridge/MethodBridge;->d:Ljava/lang/String;

    const-string p3, ""

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p0, Lcom/kwai/bridge/MethodBridge;->d:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p2

    :cond_0
    if-eqz p4, :cond_2

    invoke-interface {p4, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/bridge/MethodBridge;->f:Z

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
