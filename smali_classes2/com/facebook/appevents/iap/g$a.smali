.class public final Lcom/facebook/appevents/iap/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/appevents/iap/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/appevents/iap/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "newBuilder"

    invoke-static {p2, v2, v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Class;

    aput-object p4, v2, v3

    const-string v4, "setListener"

    invoke-static {p3, v4, v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Class;

    const-string v5, "enablePendingPurchases"

    invoke-static {p3, v5, v4}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    const-string v6, "build"

    invoke-static {p3, v6, v5}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-array v7, v0, [Ljava/lang/Object;

    aput-object p1, v7, v3

    invoke-static {p2, v1, v6, v7}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    new-array v1, v0, [Ljava/lang/Class;

    aput-object p4, v1, v3

    invoke-static {p2, v1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    new-array p4, v0, [Ljava/lang/Object;

    aput-object p2, p4, v3

    invoke-static {p3, v2, p1, p4}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v6

    :cond_1
    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p3, v4, p1, p2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p3, v5, p1, p2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->e(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v6
.end method

.method public final b(Landroid/content/Context;)Lcom/facebook/appevents/iap/g;
    .locals 51

    const-class v0, Ljava/lang/String;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-static {v1}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-static {v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "127.0.0.1/@raiyanmods"

    invoke-static {v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v16, "127.0.0.1/@raiyanmods"

    invoke-static/range {v16 .. v16}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v17

    const-string v16, "127.0.0.1/@raiyanmods"

    invoke-static/range {v16 .. v16}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v18

    const-string v16, "127.0.0.1/@raiyanmods"

    invoke-static/range {v16 .. v16}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v19

    const-string v16, "127.0.0.1/@raiyanmods"

    invoke-static/range {v16 .. v16}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v20

    const/16 v16, 0x0

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    if-eqz v12, :cond_4

    if-eqz v13, :cond_4

    if-eqz v14, :cond_4

    if-eqz v15, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    if-eqz v17, :cond_4

    if-eqz v18, :cond_4

    if-eqz v19, :cond_4

    if-nez v20, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object/from16 v21, v2

    const/4 v2, 0x2

    move-object/from16 v22, v3

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v12, v3, v2

    const/4 v2, 0x1

    aput-object v19, v3, v2

    const-string v2, "queryPurchasesAsync"

    invoke-static {v4, v2, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v26

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    move-object/from16 v24, v9

    const-string v9, "newBuilder"

    invoke-static {v12, v9, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v27

    new-array v3, v2, [Ljava/lang/Class;

    const-string v2, "build"

    invoke-static {v15, v2, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v29

    move-object/from16 v25, v12

    const/4 v3, 0x1

    new-array v12, v3, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v12, v3

    move-object/from16 v28, v6

    const-string v6, "setProductType"

    invoke-static {v15, v6, v12}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v31

    new-array v12, v3, [Ljava/lang/Class;

    const-string v3, "getOriginalJson"

    invoke-static {v5, v3, v12}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v33

    move-object/from16 v34, v15

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v11, v15, v12

    const/4 v12, 0x1

    aput-object v20, v15, v12

    const-string v12, "queryPurchaseHistoryAsync"

    invoke-static {v4, v12, v15}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v35

    const/4 v12, 0x0

    new-array v15, v12, [Ljava/lang/Class;

    invoke-static {v11, v9, v15}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v32

    new-array v15, v12, [Ljava/lang/Class;

    invoke-static {v14, v2, v15}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v36

    move-object/from16 v30, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Class;

    aput-object v0, v11, v12

    invoke-static {v14, v6, v11}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v37

    new-array v11, v12, [Ljava/lang/Class;

    invoke-static {v7, v3, v11}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v38

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v10, v3, v12

    aput-object v18, v3, v15

    const-string v11, "queryProductDetailsAsync"

    invoke-static {v4, v11, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v39

    new-array v3, v12, [Ljava/lang/Class;

    invoke-static {v10, v9, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v40

    new-array v3, v12, [Ljava/lang/Class;

    invoke-static {v13, v2, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v41

    new-array v3, v15, [Ljava/lang/Class;

    const-class v11, Ljava/util/List;

    aput-object v11, v3, v12

    const-string v11, "setProductList"

    invoke-static {v13, v11, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v43

    new-array v3, v12, [Ljava/lang/Class;

    invoke-static {v8, v9, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v44

    new-array v3, v12, [Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v45

    new-array v2, v15, [Ljava/lang/Class;

    aput-object v0, v2, v12

    const-string v3, "setProductId"

    invoke-static {v1, v3, v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v46

    new-array v2, v15, [Ljava/lang/Class;

    aput-object v0, v2, v12

    invoke-static {v1, v6, v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v12, [Ljava/lang/Class;

    const-string v3, "toString"

    move-object/from16 v6, v28

    invoke-static {v6, v3, v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v47

    new-array v2, v15, [Ljava/lang/Class;

    aput-object v17, v2, v12

    const-string v3, "startConnection"

    invoke-static {v4, v3, v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v48

    new-array v2, v12, [Ljava/lang/Class;

    const-string v3, "getResponseCode"

    move-object/from16 v9, v24

    invoke-static {v9, v3, v2}, Lcom/facebook/appevents/iap/InAppPurchaseUtils;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v49

    if-eqz v26, :cond_3

    if-eqz v27, :cond_3

    if-eqz v29, :cond_3

    if-eqz v31, :cond_3

    if-eqz v33, :cond_3

    if-eqz v35, :cond_3

    if-eqz v32, :cond_3

    if-eqz v36, :cond_3

    if-eqz v37, :cond_3

    if-eqz v38, :cond_3

    if-eqz v39, :cond_3

    if-eqz v40, :cond_3

    if-eqz v41, :cond_3

    if-eqz v43, :cond_3

    if-eqz v44, :cond_3

    if-eqz v45, :cond_3

    if-eqz v46, :cond_3

    if-eqz v0, :cond_3

    if-eqz v47, :cond_3

    if-eqz v48, :cond_3

    if-nez v49, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v15, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v21

    move-object/from16 v11, v22

    invoke-virtual {v15, v2, v4, v3, v11}, Lcom/facebook/appevents/iap/g$a;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lcom/facebook/appevents/iap/g;->h()Ljava/lang/String;

    return-object v16

    :cond_2
    new-instance v50, Lcom/facebook/appevents/iap/g;

    move-object/from16 v2, v50

    const/16 v42, 0x0

    move-object/from16 v11, v30

    move-object/from16 v12, v25

    move-object/from16 v15, v34

    move-object/from16 v16, v1

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v29

    move-object/from16 v24, v31

    move-object/from16 v25, v33

    move-object/from16 v26, v35

    move-object/from16 v27, v32

    move-object/from16 v28, v36

    move-object/from16 v29, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v39

    move-object/from16 v32, v40

    move-object/from16 v33, v41

    move-object/from16 v34, v43

    move-object/from16 v35, v44

    move-object/from16 v36, v45

    move-object/from16 v37, v46

    move-object/from16 v38, v0

    move-object/from16 v39, v47

    move-object/from16 v40, v48

    move-object/from16 v41, v49

    invoke-direct/range {v2 .. v42}, Lcom/facebook/appevents/iap/g;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v50 .. v50}, Lcom/facebook/appevents/iap/g;->n(Lcom/facebook/appevents/iap/g;)V

    invoke-static {}, Lcom/facebook/appevents/iap/g;->e()Lcom/facebook/appevents/iap/g;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/appevents/iap/g;->h()Ljava/lang/String;

    return-object v16

    :cond_4
    :goto_1
    invoke-static {}, Lcom/facebook/appevents/iap/g;->h()Ljava/lang/String;

    return-object v16
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/facebook/appevents/iap/g;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized d(Landroid/content/Context;)Lcom/facebook/appevents/iap/g;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/appevents/iap/g;->e()Lcom/facebook/appevents/iap/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/appevents/iap/g$a;->b(Landroid/content/Context;)Lcom/facebook/appevents/iap/g;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/facebook/appevents/iap/g;->f()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/facebook/appevents/iap/g;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "proxy"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "m"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
