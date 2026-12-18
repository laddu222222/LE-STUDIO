.class public Lcom/kwai/klw/KLWExportTypeManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static _manager:Lcom/kwai/klw/KLWExportTypeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/klw/KLWExportTypeManager;

    invoke-direct {v0}, Lcom/kwai/klw/KLWExportTypeManager;-><init>()V

    sput-object v0, Lcom/kwai/klw/KLWExportTypeManager;->_manager:Lcom/kwai/klw/KLWExportTypeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDefaultManager()Lcom/kwai/klw/KLWExportTypeManager;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/kwai/klw/KLWExportTypeManager;->_manager:Lcom/kwai/klw/KLWExportTypeManager;

    return-object v0
.end method


# virtual methods
.method public classMethodRoute(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/KLWCtx;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Lcom/kwai/klw/KLWValue;",
            ")",
            "Lcom/kwai/klw/KLWValue;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    :try_start_0
    aget-object p2, p4, v0

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toClz()Ljava/lang/Class;

    move-result-object p2

    array-length v2, p4

    sub-int/2addr v2, v1

    new-array v2, v2, [Lcom/kwai/klw/KLWValue;

    move v3, v1

    :goto_0
    array-length v4, p4

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, v3, -0x1

    aget-object v5, p4, v3

    aput-object v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v2, p4

    sub-int/2addr v2, v1

    new-array v2, v2, [Lcom/kwai/klw/KLWValue;

    move v3, v1

    :goto_1
    array-length v4, p4

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, v3, -0x1

    aget-object v5, p4, v3

    aput-object v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move p4, v0

    :goto_2
    if-eqz p2, :cond_4

    iget-object p4, p1, Lcom/kwai/klw/KLWCtx;->_regClassMethods:Ljava/util/HashMap;

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p1, Lcom/kwai/klw/KLWCtx;->_regClassMethods:Ljava/util/HashMap;

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    move p4, v1

    goto :goto_3

    :cond_2
    move p4, v0

    :goto_3
    if-eqz p4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    goto :goto_2

    :cond_4
    :goto_4
    if-eqz p4, :cond_10

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lcom/kwai/klw/KLWCtx;->_regClassMethods:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/reflect/Method;

    if-nez p3, :cond_5

    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-direct {p2}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p2

    :cond_5
    array-length v3, v2

    if-lez v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v0

    :goto_5
    array-length v5, v2

    if-ge v4, v5, :cond_8

    aget-object v5, v2, v4

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Lcom/kwai/klw/KLWExportTypeManager;->getTypeSignatureV2(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    const-string v4, "%s@%s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v1

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v4, p2

    :goto_7
    if-eqz v4, :cond_a

    iget-object v5, p1, Lcom/kwai/klw/KLWCtx;->_regClassBackupMethods:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, p1, Lcom/kwai/klw/KLWCtx;->_regClassBackupMethods:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    if-eqz v5, :cond_9

    move-object p3, v5

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_7

    :cond_a
    :goto_8
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    :goto_9
    array-length v4, v3

    if-ge v0, v4, :cond_f

    array-length v4, v2

    if-le v4, v0, :cond_b

    aget-object v4, v2, v0

    goto :goto_a

    :cond_b
    new-instance v4, Lcom/kwai/klw/KLWValue;

    invoke-direct {v4}, Lcom/kwai/klw/KLWValue;-><init>()V

    :goto_a
    aget-object v5, v3, v0

    array-length v6, v3

    sub-int/2addr v6, v1

    if-ne v0, v6, :cond_e

    array-length v6, v3

    if-lt v6, v1, :cond_e

    const-class v6, [Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_e

    array-length v4, v2

    sub-int/2addr v4, v0

    if-ne v4, v1, :cond_c

    aget-object v4, v2, v0

    invoke-virtual {p0, v5, v4}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    move v6, v0

    :goto_b
    array-length v7, v2

    if-ge v6, v7, :cond_d

    aget-object v7, v2, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p0, v8, v7}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_d
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-virtual {p0, v5, v4}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    invoke-virtual {p3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_10
    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p1
.end method

.method public constructorMethodRoute(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/KLWCtx;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Lcom/kwai/klw/KLWValue;",
            ")",
            "Lcom/kwai/klw/KLWValue;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0, p2, p2, p3}, Lcom/kwai/klw/KLWExportTypeManager;->getConstructor(Ljava/lang/Class;Ljava/lang/Class;[Lcom/kwai/klw/KLWValue;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3

    aget-object v5, p3, v3

    invoke-virtual {p0, v4, v5}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :try_start_0
    invoke-virtual {p2, p3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Lcom/kwai/klw/KLWValue;

    invoke-direct {v0, p2, p3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public exportType(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;Ljava/lang/Class;Lcom/kwai/klw/runtime/MiniMapping;I)V
    .locals 32
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/KLWCtx;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/klw/runtime/MiniMapping;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/klw/runtime/MiniMapping;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/klw/runtime/MiniMapping;->getOriginClassName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v3, v1

    invoke-virtual {v0, v14}, Lcom/kwai/klw/KLWExportTypeManager;->findExportTypeConfig(Ljava/lang/Class;)Lcom/kwai/klw/KLWExportTypeConfig;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/klw/runtime/MiniMapping;->getOriginClassName()Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move-object/from16 p4, v4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v16, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    move-object/from16 v17, v2

    array-length v2, v3

    move-object/from16 v18, v10

    const/4 v14, 0x0

    :goto_0
    const-string v10, "%s#rw"

    move-object/from16 v19, v7

    const-string v7, "__"

    move-object/from16 v20, v11

    if-ge v14, v2, :cond_c

    aget-object v11, v3, v14

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v21

    move/from16 v22, v2

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v23

    if-eqz v23, :cond_3

    :goto_1
    move-object/from16 v23, v4

    move-object/from16 v21, v8

    goto/16 :goto_4

    :cond_3
    invoke-static/range {v21 .. v21}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v21

    if-eqz v21, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v11}, Lcom/kwai/klw/KLWExportTypeManager;->isExcludeField(Ljava/lang/reflect/Field;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/kwai/klw/KLWExportTypeConfig;->excludeExportFieldNames()[Ljava/lang/String;

    move-result-object v7

    array-length v7, v7

    if-lez v7, :cond_9

    invoke-interface {v1}, Lcom/kwai/klw/KLWExportTypeConfig;->excludeExportFieldNames()[Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, v8

    array-length v8, v7

    move-object/from16 v23, v4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v8, :cond_8

    move/from16 v24, v8

    aget-object v8, v7, v4

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    move/from16 v8, v24

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_a

    goto :goto_4

    :cond_9
    move-object/from16 v23, v4

    move-object/from16 v21, v8

    :cond_a
    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/klw/runtime/MiniMapping;->getInstanceFieldMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/klw/runtime/MiniMapping;->getInstanceFieldMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_b
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v4, v7

    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v19

    move-object/from16 v11, v20

    move-object/from16 v8, v21

    move/from16 v2, v22

    move-object/from16 v4, v23

    goto/16 :goto_0

    :cond_c
    move-object/from16 v23, v4

    move-object/from16 v21, v8

    array-length v2, v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_16

    aget-object v8, v3, v4

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v22

    if-nez v22, :cond_d

    :goto_6
    move/from16 v22, v2

    move-object/from16 v24, v3

    goto/16 :goto_9

    :cond_d
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v0, v8}, Lcom/kwai/klw/KLWExportTypeManager;->isExcludeField(Ljava/lang/reflect/Field;)Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_6

    :cond_10
    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/kwai/klw/KLWExportTypeConfig;->excludeExportFieldNames()[Ljava/lang/String;

    move-result-object v11

    array-length v11, v11

    if-lez v11, :cond_13

    invoke-interface {v1}, Lcom/kwai/klw/KLWExportTypeConfig;->excludeExportFieldNames()[Ljava/lang/String;

    move-result-object v11

    move/from16 v22, v2

    array-length v2, v11

    move-object/from16 v24, v3

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_12

    move/from16 v25, v2

    aget-object v2, v11, v3

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_8

    :cond_11
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v25

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_14

    goto :goto_9

    :cond_13
    move/from16 v22, v2

    move-object/from16 v24, v3

    :cond_14
    if-eqz p3, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/klw/runtime/MiniMapping;->getClassFieldMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/klw/runtime/MiniMapping;->getClassFieldMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    :cond_15
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v14, v3, v2

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v4, v4, 0x1

    move/from16 v2, v22

    move-object/from16 v3, v24

    goto/16 :goto_5

    :cond_16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_a
    const-string v8, "access$super"

    const-string v10, "%s@%s"

    if-ge v4, v3, :cond_22

    aget-object v14, v2, v4

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v25

    if-eqz v25, :cond_17

    move/from16 v24, v3

    move-object/from16 v27, v6

    move-object/from16 v25, v12

    :goto_b
    move-object/from16 v26, v15

    move-object/from16 v12, v21

    move-object/from16 v11, v23

    goto/16 :goto_11

    :cond_17
    invoke-static/range {v24 .. v24}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v24

    if-eqz v24, :cond_19

    move/from16 v24, v3

    and-int/lit8 v3, p6, 0x2

    move-object/from16 v25, v12

    const/4 v12, 0x2

    if-ne v3, v12, :cond_18

    goto :goto_d

    :cond_18
    :goto_c
    move-object/from16 v27, v6

    goto :goto_b

    :cond_19
    move/from16 v24, v3

    move-object/from16 v25, v12

    :goto_d
    invoke-virtual {v11, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v0, v14}, Lcom/kwai/klw/KLWExportTypeManager;->isExcludeMethod(Ljava/lang/reflect/Method;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_c

    :cond_1c
    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lcom/kwai/klw/KLWExportTypeConfig;->excludeExportInstanceMethodsNames()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1f

    invoke-interface {v1}, Lcom/kwai/klw/KLWExportTypeConfig;->excludeExportInstanceMethodsNames()[Ljava/lang/String;

    move-result-object v3

    array-length v8, v3

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v8, :cond_1e

    move/from16 v26, v8

    aget-object v8, v3, v12

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v3, 0x1

    goto :goto_f

    :cond_1d
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v26

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_1f

    goto :goto_c

    :cond_1f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    move-object/from16 v26, v15

    array-length v15, v12

    move-object/from16 v27, v6

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v15, :cond_20

    move/from16 v28, v15

    aget-object v15, v12, v6

    move-object/from16 v29, v12

    invoke-virtual {v0, v15}, Lcom/kwai/klw/KLWExportTypeManager;->getTypeSignature(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v15}, Lcom/kwai/klw/KLWExportTypeManager;->getTypeSignatureV2(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v28

    move-object/from16 v12, v29

    goto :goto_10

    :cond_20
    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v11, v12, v6

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v12, v8

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_21

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/klw/runtime/MiniMapping;->getInstanceMethodMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/klw/runtime/MiniMapping;->getInstanceMethodMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    :cond_21
    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v11, v8, v12

    const/4 v11, 0x1

    aput-object v3, v8, v11

    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lcom/kwai/klw/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v11, v23

    invoke-virtual {v11, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v12, v21

    invoke-virtual {v12, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v23, v11

    move-object/from16 v21, v12

    move/from16 v3, v24

    move-object/from16 v12, v25

    move-object/from16 v15, v26

    move-object/from16 v6, v27

    goto/16 :goto_a

    :cond_22
    move-object/from16 v27, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v12, v21

    move-object/from16 v11, v23

    array-length v3, v2

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_2c

    aget-object v6, v2, v4

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_24

    :cond_23
    :goto_13
    move-object/from16 v21, v1

    move-object/from16 v23, v2

    :goto_14
    move/from16 v24, v3

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move-object/from16 v7, v18

    move-object/from16 v15, v19

    move-object/from16 v14, v20

    const/4 v3, 0x2

    const/4 v8, 0x1

    goto/16 :goto_18

    :cond_24
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v15

    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v21

    if-eqz v21, :cond_25

    goto :goto_13

    :cond_25
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_23

    invoke-virtual {v0, v6}, Lcom/kwai/klw/KLWExportTypeManager;->isExcludeMethod(Ljava/lang/reflect/Method;)Z

    move-result v15

    if-nez v15, :cond_23

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lcom/kwai/klw/KLWExportTypeConfig;->excludeExportClassMethodNames()[Ljava/lang/String;

    move-result-object v15

    array-length v15, v15

    if-lez v15, :cond_28

    invoke-interface {v1}, Lcom/kwai/klw/KLWExportTypeConfig;->excludeExportClassMethodNames()[Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v1

    array-length v1, v15

    move-object/from16 v23, v2

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_27

    move/from16 v24, v1

    aget-object v1, v15, v2

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x1

    goto :goto_16

    :cond_26
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v24

    goto :goto_15

    :cond_27
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_29

    goto :goto_14

    :cond_28
    move-object/from16 v21, v1

    move-object/from16 v23, v2

    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v15

    move/from16 v24, v3

    array-length v3, v15

    move-object/from16 v28, v7

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v3, :cond_2a

    move/from16 v29, v3

    aget-object v3, v15, v7

    move-object/from16 v30, v8

    invoke-virtual {v0, v3}, Lcom/kwai/klw/KLWExportTypeManager;->getTypeSignature(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v3}, Lcom/kwai/klw/KLWExportTypeManager;->getTypeSignatureV2(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v29

    move-object/from16 v8, v30

    goto :goto_17

    :cond_2a
    move-object/from16 v30, v8

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v14, v7, v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v7, v3

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_2b

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/klw/runtime/MiniMapping;->getClassMethodMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/klw/runtime/MiniMapping;->getClassMethodMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    :cond_2b
    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v14, v7, v8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    aput-object v1, v7, v8

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v14, v20

    invoke-virtual {v14, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/kwai/klw/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v15, v19

    invoke-virtual {v15, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v18

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    move-object/from16 v1, v21

    move-object/from16 v2, v23

    move/from16 v3, v24

    move-object/from16 v7, v28

    move-object/from16 v8, v30

    goto/16 :goto_12

    :cond_2c
    move-object/from16 v7, v18

    move-object/from16 v15, v19

    move-object/from16 v14, v20

    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, [Ljava/lang/String;

    array-length v1, v10

    new-array v8, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_19
    array-length v2, v10

    if-ge v1, v2, :cond_2d

    aget-object v2, v10, v1

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [Ljava/lang/String;

    array-length v1, v15

    new-array v6, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1a
    array-length v2, v15

    if-ge v1, v2, :cond_2e

    aget-object v2, v15, v1

    invoke-virtual {v11, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, [Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    move-object/from16 v2, v27

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, [Ljava/lang/String;

    if-nez p6, :cond_32

    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regClassMethods:Ljava/util/HashMap;

    move-object/from16 v5, p2

    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regClassBackupMethods:Ljava/util/HashMap;

    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2f
    move-object/from16 v5, p2

    :goto_1b
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {v1, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regInstanceBackMethods:Ljava/util/HashMap;

    invoke-virtual {v1, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regFieldMethods:Ljava/util/HashMap;

    move-object/from16 v4, v26

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual/range {v25 .. v25}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regClzFieldMethods:Ljava/util/HashMap;

    move-object/from16 v3, v25

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_32
    move-object/from16 v5, p2

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    move-object/from16 v4, p4

    move-object v0, v5

    move-object/from16 v16, v6

    move-object v6, v11

    move-object v11, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object v8, v15

    move-object v15, v9

    move-object/from16 v9, v16

    move-object/from16 p3, v15

    move-object v15, v11

    move-object/from16 v11, v18

    move-object/from16 v31, v12

    move-object/from16 v25, v17

    move/from16 v12, p6

    invoke-static/range {v1 .. v12}, Lcom/kwai/klw/KLWUtils;->KlwRegisterType(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regClassMethods:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regClassBackupMethods:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regInstanceBackMethods:Ljava/util/HashMap;

    move-object/from16 v2, v31

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regFieldMethods:Ljava/util/HashMap;

    move-object/from16 v2, v26

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-virtual/range {v25 .. v25}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v13, Lcom/kwai/klw/KLWCtx;->_regClzFieldMethods:Ljava/util/HashMap;

    move-object/from16 v2, v25

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    :goto_1c
    return-void
.end method

.method public final findExportTypeConfig(Ljava/lang/Class;)Lcom/kwai/klw/KLWExportTypeConfig;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/klw/KLWExportTypeConfig;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/kwai/klw/KLWExportTypeConfig;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/klw/KLWExportTypeConfig;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method public final getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/kwai/klw/KLWValue;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_21

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v0

    sget-object v1, Lcom/kwai/klw/KLWVType;->Nil:Lcom/kwai/klw/KLWVType;

    if-ne v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_20

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const-class v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const-class v0, [B

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toByteArray()[B

    move-result-object p1

    return-object p1

    :cond_7
    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toArrayList()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_8
    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, [Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toIntegerArray()[Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_a
    const-class v0, [I

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toIntArray()[I

    move-result-object p1

    return-object p1

    :cond_b
    const-class v0, [Lcom/kwai/klw/KLWValue;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lcom/kwai/klw/KLWValue;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    new-instance v1, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    return-object p2

    :cond_d
    const-class v0, [Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toLongArray()[Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_e
    const-class v0, [J

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->tolongArray()[J

    move-result-object p1

    return-object p1

    :cond_f
    const-class v0, [Ljava/lang/Float;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toFloatArray()[Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_10
    const-class v0, [F

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->tofloatArray()[F

    move-result-object p1

    return-object p1

    :cond_11
    const-class v0, [Ljava/lang/Double;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toDoubleTypeArray()[Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_12
    const-class v0, [D

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->todoubleArray()[D

    move-result-object p1

    return-object p1

    :cond_13
    const-class v0, [Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toBooleanArray()[Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_14
    const-class v0, [Z

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->tobooleanArray()[Z

    move-result-object p1

    return-object p1

    :cond_15
    const-class v0, [Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toClzArray()[Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_16
    const-class v0, [Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toMethodArray()[Ljava/lang/reflect/Method;

    move-result-object p1

    return-object p1

    :cond_17
    const-class v0, [Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toFieldArray()[Ljava/lang/reflect/Field;

    move-result-object p1

    return-object p1

    :cond_18
    const-class v0, [Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toTypeArray()[Ljava/lang/reflect/Type;

    move-result-object p1

    return-object p1

    :cond_19
    const-class v0, [Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/klw/KLWValue;->toArray(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/klw/KLWValue;->toArray(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1b
    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1c
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toBoolean()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1d
    :goto_2
    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_1e
    :goto_3
    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toDouble()D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_1f
    :goto_4
    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toInteger()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_20
    :goto_5
    invoke-virtual {p2}, Lcom/kwai/klw/KLWValue;->toInteger()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_21
    :goto_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public getClzMappingName(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {v0}, Lcom/kwai/klw/KLWCtx$d;->getMiniMappings()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/klw/runtime/MiniMapping;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {p1}, Lcom/kwai/klw/KLWCtx$d;->getBackminiMappings()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/klw/runtime/MiniMapping;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/klw/runtime/MiniMapping;->getOriginClassName()Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public getClzStrMappingJName(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p1, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {v0}, Lcom/kwai/klw/KLWCtx$d;->getMiniMappings()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/klw/runtime/MiniMapping;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {p1}, Lcom/kwai/klw/KLWCtx$d;->getBackminiMappings()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/kwai/klw/runtime/MiniMapping;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/klw/runtime/MiniMapping;->getClassName()Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public final getConstructor(Ljava/lang/Class;Ljava/lang/Class;[Lcom/kwai/klw/KLWValue;)Ljava/lang/reflect/Constructor;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    const-class v5, Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Lcom/kwai/klw/Type;->getParametersDescriptor([Lcom/kwai/klw/KLWValue;)Ljava/lang/String;

    move-result-object v6

    array-length v7, v5

    move-object v9, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v7, :cond_15

    aget-object v12, v5, v10

    invoke-virtual {v0, v12}, Lcom/kwai/klw/KLWExportTypeManager;->isExcludeConstructor(Ljava/lang/reflect/Constructor;)Z

    move-result v13

    if-eqz v13, :cond_0

    :goto_1
    move-object/from16 v18, v5

    move-object/from16 v20, v6

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v12}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v13

    array-length v14, v13

    if-nez v14, :cond_1

    move-object v9, v12

    :cond_1
    invoke-static {v12}, Lcom/kwai/klw/Type;->getConstructorParametersDescriptor(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    return-object v12

    :cond_2
    array-length v14, v13

    array-length v15, v3

    if-eq v14, v15, :cond_3

    goto :goto_1

    :cond_3
    array-length v14, v13

    const/4 v15, 0x1

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_2
    move-object/from16 v18, v5

    if-ge v8, v14, :cond_13

    aget-object v5, v13, v8

    aget-object v19, v3, v16

    move-object/from16 v20, v6

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_f

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_f

    const-class v6, Ljava/lang/Float;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_f

    const-class v6, Ljava/lang/Double;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_6

    :cond_4
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_e

    const-class v6, Ljava/lang/Integer;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_e

    const-class v6, Ljava/lang/Short;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_e

    const-class v6, Ljava/lang/Byte;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_e

    const-class v6, Ljava/lang/Long;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_d

    const-class v6, Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_4

    :cond_6
    const-class v6, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->String:Lcom/kwai/klw/KLWVType;

    if-ne v5, v6, :cond_11

    goto/16 :goto_7

    :cond_7
    const-class v6, [B

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->Data:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->String:Lcom/kwai/klw/KLWVType;

    if-ne v5, v6, :cond_c

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-nez v6, :cond_b

    const-class v6, Ljava/util/List;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_9
    const-class v6, Ljava/util/Map;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->Map:Lcom/kwai/klw/KLWVType;

    if-ne v5, v6, :cond_c

    goto/16 :goto_7

    :cond_a
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_7

    :cond_b
    :goto_3
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->Array:Lcom/kwai/klw/KLWVType;

    if-ne v5, v6, :cond_c

    goto/16 :goto_7

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_d
    :goto_4
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->Boolean:Lcom/kwai/klw/KLWVType;

    if-ne v5, v6, :cond_11

    goto/16 :goto_7

    :cond_e
    :goto_5
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->Integer:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->IntegerObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->LongObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->DoubleObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->FloatObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->ByteObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->ShortObj:Lcom/kwai/klw/KLWVType;

    if-ne v5, v6, :cond_11

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->DoubleObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->LongObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->ShortObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->ByteObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->IntegerObj:Lcom/kwai/klw/KLWVType;

    if-eq v5, v6, :cond_10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v5

    sget-object v6, Lcom/kwai/klw/KLWVType;->FloatObj:Lcom/kwai/klw/KLWVType;

    if-ne v5, v6, :cond_11

    :cond_10
    :goto_7
    add-int/lit8 v17, v17, 0x1

    :cond_11
    :goto_8
    if-nez v15, :cond_12

    goto :goto_9

    :cond_12
    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v18

    move-object/from16 v6, v20

    goto/16 :goto_2

    :cond_13
    move-object/from16 v20, v6

    :goto_9
    move/from16 v5, v17

    if-eqz v15, :cond_14

    if-le v5, v11, :cond_14

    move v11, v5

    move-object v4, v12

    :cond_14
    :goto_a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v18

    move-object/from16 v6, v20

    goto/16 :goto_0

    :cond_15
    if-nez v4, :cond_16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v1, v4, v3}, Lcom/kwai/klw/KLWExportTypeManager;->getConstructor(Ljava/lang/Class;Ljava/lang/Class;[Lcom/kwai/klw/KLWValue;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    move-object v4, v3

    :cond_16
    if-nez v4, :cond_17

    if-ne v1, v2, :cond_17

    move-object v4, v9

    :cond_17
    return-object v4
.end method

.method public final getTypeSignature(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-class v0, Ljava/lang/Byte;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_19

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_18

    const-class v0, Ljava/lang/Short;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_17

    const-class v0, Ljava/lang/Character;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_16

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_15

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_14

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_13

    const-class v0, Ljava/lang/Double;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, [I

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v1, "iZ"

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const-class v0, [Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    const-class v0, [J

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v1, "jZ"

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    const-class v0, [Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    const-class v0, [Ljava/lang/Double;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v1, "dZ"

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    const-class v0, [D

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    const-class v0, [Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v1, "bZ"

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    const-class v0, [Z

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v1

    :cond_f
    const-class v0, [Ljava/lang/Float;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v1, "fZ"

    if-eqz v0, :cond_10

    return-object v1

    :cond_10
    const-class v0, [F

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_11

    return-object v1

    :cond_11
    const-string p1, "MZ"

    return-object p1

    :cond_12
    const-string p1, "OO"

    return-object p1

    :cond_13
    :goto_0
    const-string p1, "dd"

    return-object p1

    :cond_14
    :goto_1
    const-string p1, "ff"

    return-object p1

    :cond_15
    :goto_2
    const-string p1, "BB"

    return-object p1

    :cond_16
    :goto_3
    const-string p1, "qq"

    return-object p1

    :cond_17
    :goto_4
    const-string p1, "cc"

    return-object p1

    :cond_18
    :goto_5
    const-string p1, "ss"

    return-object p1

    :cond_19
    :goto_6
    const-string p1, "ii"

    return-object p1

    :cond_1a
    :goto_7
    const-string p1, "bb"

    return-object p1
.end method

.method public final getTypeSignatureV2(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bB"

    goto/16 :goto_2

    :cond_0
    const-class v0, Ljava/lang/Byte;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Bb"

    goto/16 :goto_2

    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "iI"

    goto/16 :goto_2

    :cond_2
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Ii"

    goto/16 :goto_2

    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "sS"

    goto/16 :goto_2

    :cond_4
    const-class v0, Ljava/lang/Short;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Ss"

    goto/16 :goto_2

    :cond_5
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "cC"

    goto/16 :goto_2

    :cond_6
    const-class v0, Ljava/lang/Character;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Cc"

    goto/16 :goto_2

    :cond_7
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "qQ"

    goto/16 :goto_2

    :cond_8
    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Qq"

    goto/16 :goto_2

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "zZ"

    goto/16 :goto_2

    :cond_a
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Zz"

    goto/16 :goto_2

    :cond_b
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "fF"

    goto/16 :goto_2

    :cond_c
    const-class v0, Ljava/lang/Float;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Ff"

    goto/16 :goto_2

    :cond_d
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "dD"

    goto/16 :goto_2

    :cond_e
    const-class v0, Ljava/lang/Double;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Dd"

    goto :goto_2

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_18

    const-class v0, [I

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    const-class v0, [Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    :goto_0
    const-class v0, [J

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1

    :cond_11
    const-class v0, [Ljava/lang/Long;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1

    :cond_12
    const-class v0, [Ljava/lang/Double;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_1

    :cond_13
    const-class v0, [D

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_1

    :cond_14
    const-class v0, [Ljava/lang/Boolean;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1

    :cond_15
    const-class v0, [Z

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_1

    :cond_16
    const-class v0, [Ljava/lang/Float;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_1

    :cond_17
    const-class v0, [F

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    :goto_1
    const-string v0, "MZ"

    goto :goto_2

    :cond_18
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_19
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {v1}, Lcom/kwai/klw/KLWCtx$d;->getMiniMappings()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/klw/runtime/MiniMapping;

    if-eqz v1, :cond_1a

    goto :goto_3

    :cond_1a
    iget-object p1, p1, Lcom/kwai/klw/KLWCtx;->miniMapProvider:Lcom/kwai/klw/KLWCtx$d;

    invoke-interface {p1}, Lcom/kwai/klw/KLWCtx$d;->getBackminiMappings()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/klw/runtime/MiniMapping;

    :goto_3
    if-eqz v1, :cond_1b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "L"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/klw/runtime/MiniMapping;->getOriginClassName()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ";"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1b
    invoke-static {p2}, Lcom/kwai/klw/Type;->getDescriptor(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getterClzMethodRoute(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/klw/KLWExportTypeManager;->getClzStrMappingJName(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regClzFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regClzFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/kwai/klw/KLWCtx;->_regClzFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/reflect/Field;

    if-nez p2, :cond_3

    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-direct {p2}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p2

    :cond_3
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p1
.end method

.method public getterMethodRoute(Lcom/kwai/klw/KLWCtx;Ljava/lang/Object;Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/kwai/klw/KLWCtx;->_regFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/kwai/klw/KLWCtx;->_regFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v2, :cond_4

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/reflect/Field;

    if-nez p3, :cond_3

    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-direct {p2}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p2

    :cond_3
    invoke-virtual {p3, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p1
.end method

.method public instanceMethodRoute(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/reflect/Method;

    if-nez p4, :cond_3

    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-direct {p2}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p2

    :cond_3
    if-eqz p5, :cond_8

    array-length v3, p5

    if-lez v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v0

    :goto_3
    array-length v5, p5

    if-ge v4, v5, :cond_6

    aget-object v5, p5, v4

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Lcom/kwai/klw/KLWExportTypeManager;->getTypeSignatureV2(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const-string v4, "%s@%s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-eqz p2, :cond_8

    iget-object v4, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceBackMethods:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceBackMethods:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    if-eqz v4, :cond_7

    move-object p4, v4

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    goto :goto_5

    :cond_8
    :goto_6
    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p2

    :goto_7
    array-length v3, p2

    if-ge v0, v3, :cond_d

    array-length v3, p5

    if-le v3, v0, :cond_9

    aget-object v3, p5, v0

    goto :goto_8

    :cond_9
    new-instance v3, Lcom/kwai/klw/KLWValue;

    invoke-direct {v3}, Lcom/kwai/klw/KLWValue;-><init>()V

    :goto_8
    aget-object v4, p2, v0

    array-length v5, p2

    sub-int/2addr v5, v2

    if-ne v0, v5, :cond_c

    array-length v5, p2

    if-lt v5, v2, :cond_c

    const-class v5, [Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_c

    array-length v3, p5

    sub-int/2addr v3, v0

    if-ne v3, v2, :cond_a

    aget-object v3, p5, v0

    invoke-virtual {p0, v4, v3}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    move v5, v0

    :goto_9
    array-length v6, p5

    if-ge v5, v6, :cond_b

    aget-object v6, p5, v5

    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0, v7, v6}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v5, v6}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-virtual {p0, v4, v3}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {p4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p4, p3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_e
    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p1
.end method

.method public instanceMethodSignature(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const/4 p3, 0x0

    move p5, p3

    :goto_0
    if-eqz p2, :cond_2

    iget-object p5, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {p5, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p5, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {p5, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/HashMap;

    invoke-virtual {p5, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x1

    goto :goto_1

    :cond_0
    move p5, p3

    :goto_1
    if-eqz p5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz p5, :cond_4

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/klw/Type;->getType(Ljava/lang/Class;)Lcom/kwai/klw/Type;

    move-result-object p2

    iget-object p3, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/reflect/Method;

    if-nez p3, :cond_3

    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-direct {p2}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p2

    :cond_3
    new-instance p4, Lcom/kwai/klw/KLWTuple;

    invoke-direct {p4}, Lcom/kwai/klw/KLWTuple;-><init>()V

    invoke-static {p3}, Lcom/kwai/klw/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p3}, Lcom/kwai/klw/Type;->getReturnType(Ljava/lang/reflect/Method;)Lcom/kwai/klw/Type;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/klw/Type;->getSort()I

    move-result p3

    invoke-virtual {p2}, Lcom/kwai/klw/Type;->getInternalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/kwai/klw/KLWTuple;->addReturnValue(Ljava/lang/Object;)V

    invoke-virtual {p4, p5}, Lcom/kwai/klw/KLWTuple;->addReturnValue(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/kwai/klw/KLWTuple;->addReturnValue(Ljava/lang/Object;)V

    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-direct {p2, p4}, Lcom/kwai/klw/KLWValue;-><init>(Lcom/kwai/klw/KLWTuple;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p1
.end method

.method public instanceSuperMethodRoute(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/klw/KLWExportTypeManager;->getClzStrMappingJName(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceMethods:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/reflect/Method;

    if-nez p4, :cond_3

    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-direct {p2}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p2

    :cond_3
    if-eqz p5, :cond_8

    array-length v3, p5

    if-lez v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v0

    :goto_3
    array-length v5, p5

    if-ge v4, v5, :cond_6

    aget-object v5, p5, v4

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Lcom/kwai/klw/KLWExportTypeManager;->getTypeSignatureV2(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const-string v4, "%s@%s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v4, p2

    :goto_5
    if-eqz v4, :cond_8

    iget-object v5, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceBackMethods:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, p1, Lcom/kwai/klw/KLWCtx;->_regInstanceBackMethods:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    if-eqz v5, :cond_7

    move-object p4, v5

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_5

    :cond_8
    :goto_6
    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    :goto_7
    array-length v4, v3

    if-ge v0, v4, :cond_d

    array-length v4, p5

    if-le v4, v0, :cond_9

    aget-object v4, p5, v0

    goto :goto_8

    :cond_9
    new-instance v4, Lcom/kwai/klw/KLWValue;

    invoke-direct {v4}, Lcom/kwai/klw/KLWValue;-><init>()V

    :goto_8
    aget-object v5, v3, v0

    array-length v6, v3

    sub-int/2addr v6, v2

    if-ne v0, v6, :cond_c

    array-length v6, v3

    if-lt v6, v2, :cond_c

    const-class v6, [Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_c

    array-length v4, p5

    sub-int/2addr v4, v0

    if-ne v4, v2, :cond_a

    aget-object v4, p5, v0

    invoke-virtual {p0, v5, v4}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    move v6, v0

    :goto_9
    array-length v7, p5

    if-ge v6, v7, :cond_b

    aget-object v7, p5, v6

    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p0, v8, v7}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-virtual {p0, v5, v4}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {p4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p5

    invoke-static {p1, p2, p4, p3, p5}, Lcom/kwai/klw/KLWUtils;->InvokeNonVirtual(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_e
    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p1
.end method

.method public final isExcludeConstructor(Ljava/lang/reflect/Constructor;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/kwai/klw/KLWExclude;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final isExcludeField(Ljava/lang/reflect/Field;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/kwai/klw/KLWExclude;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final isExcludeMethod(Ljava/lang/reflect/Method;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/kwai/klw/KLWExclude;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public klwOp(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    aget-object v1, p3, v0

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ltaa;->a(Ljava/lang/Object;)Lcom/kwai/klw/KLWExtras$KNumberType;

    move-result-object v2

    const/4 v3, 0x1

    aget-object p3, p3, v3

    invoke-virtual {p3}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ltaa;->a(Ljava/lang/Object;)Lcom/kwai/klw/KLWExtras$KNumberType;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/klw/KLWExtras$KNumberType;->add(Lcom/kwai/klw/KLWExtras$KNumberType;)I

    move-result v2

    const/4 v4, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "bnot"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "unm"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x7

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "sub"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v0, "shr"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 v0, 0xa

    goto :goto_1

    :sswitch_4
    const-string v0, "shl"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 v0, 0x9

    goto :goto_1

    :sswitch_5
    const-string v0, "mul"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v0, v6

    goto :goto_1

    :sswitch_6
    const-string v0, "mod"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_7
    const-string v0, "div"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_8
    const-string v0, "add"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_9
    const-string v5, "eq"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :sswitch_a
    const-string v0, "concat"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v4

    :goto_1
    packed-switch v0, :pswitch_data_0

    new-instance p2, Lcom/kwai/klw/KLWValue;

    goto/16 :goto_2

    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/String;)V

    return-object p3

    :pswitch_1
    if-ge v2, v3, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    div-long/2addr v0, p2

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWValue;->initWithLong(J)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_1
    if-ge v2, v6, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    div-double/2addr v0, p2

    double-to-long p2, v0

    invoke-static {p2, p3}, Lcom/kwai/klw/KLWValue;->initWithLong(J)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " mod "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/String;)V

    return-object p3

    :pswitch_2
    if-ge v2, v3, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    long-to-float p2, p2

    div-float/2addr v0, p2

    float-to-long p2, v0

    invoke-static {p2, p3}, Lcom/kwai/klw/KLWValue;->initWithLong(J)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_3
    if-ge v2, v6, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    div-double/2addr v0, p2

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWValue;->initWithDouble(D)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " / "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/String;)V

    return-object p3

    :pswitch_3
    if-ge v2, v3, :cond_5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    mul-long/2addr v0, p2

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWValue;->initWithLong(J)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_5
    if-ge v2, v6, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    mul-double/2addr v0, p2

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWValue;->initWithDouble(D)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " * "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/String;)V

    return-object p3

    :pswitch_4
    if-ge v2, v3, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWValue;->initWithLong(J)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_7
    if-ge v2, v6, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    sub-double/2addr v0, p2

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWValue;->initWithDouble(D)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, ""

    invoke-virtual {v0, p3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/String;)V

    return-object p3

    :pswitch_5
    if-ge v2, v3, :cond_9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    add-long/2addr v0, p2

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWValue;->initWithLong(J)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_9
    if-ge v2, v6, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    add-double/2addr v0, p2

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWValue;->initWithDouble(D)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p3, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/String;)V

    return-object p3

    :pswitch_6
    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Boolean;)V

    return-object p2

    :goto_2
    const-string p3, "TO-DO-@chengliqun"

    invoke-direct {p2, p3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-direct {p2}, Lcom/kwai/klw/KLWValue;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x50c088ec -> :sswitch_a
        0xcac -> :sswitch_9
        0x178a1 -> :sswitch_8
        0x18491 -> :sswitch_7
        0x1a702 -> :sswitch_6
        0x1a7c4 -> :sswitch_5
        0x1bcb7 -> :sswitch_4
        0x1bcbd -> :sswitch_3
        0x1be40 -> :sswitch_2
        0x1c4f4 -> :sswitch_1
        0x2e3731 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setterClzMethodRoute(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/klw/KLWValue;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/klw/KLWExportTypeManager;->getClzStrMappingJName(Lcom/kwai/klw/KLWCtx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regClzFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regClzFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/kwai/klw/KLWCtx;->_regClzFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/reflect/Field;

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 p3, 0x0

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public setterMethodRoute(Lcom/kwai/klw/KLWCtx;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/klw/KLWValue;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/kwai/klw/KLWCtx;->_regFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/kwai/klw/KLWCtx;->_regFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v2, :cond_4

    iget-object v1, p1, Lcom/kwai/klw/KLWCtx;->_regFieldMethods:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/reflect/Field;

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p3, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {p3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, Lcom/kwai/klw/KLWExportTypeManager;->getArgValue(Ljava/lang/Class;Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p2, p4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public toKlw(Lcom/kwai/klw/KLWCtx;Ljava/lang/Class;Ljava/lang/Object;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/KLWCtx;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "[",
            "Lcom/kwai/klw/KLWValue;",
            ")",
            "Lcom/kwai/klw/KLWValue;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    new-instance p2, Lcom/kwai/klw/KLWValue;

    invoke-direct {p2, p3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/klw/KLWValue;

    invoke-direct {p1}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object p1
.end method
