.class public final Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/ModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModelBasePrinter"
.end annotation


# instance fields
.field public mMethodsCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mNameCacheMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mNameCacheMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mMethodsCache:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;

    return-void
.end method

.method public static print(Lcom/kwai/video/editorsdk2/model/ModelBase;Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;)Ljava/lang/String;
    .locals 3

    const-string v0, "Error printing proto: "

    :try_start_0
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;

    invoke-direct {v1, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;-><init>(Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->onPrint(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deCamelCaseify(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/video/editorsdk2/model/ModelBaseSerializationMapping;->mNameMapping:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mNameCacheMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-nez v1, :cond_3

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x5f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mNameCacheMap:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onPrint(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lcom/kwai/video/editorsdk2/model/ModelBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->deCamelCaseify(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->objectStart(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mMethodsCache:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mMethodsCache:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_9

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_8

    and-int/lit8 v7, v6, 0x8

    const/16 v9, 0x8

    if-eq v7, v9, :cond_8

    and-int/lit16 v6, v6, 0x100

    const/16 v7, 0x100

    if-ne v6, v7, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string/jumbo v6, "set"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v6, v4

    if-ne v6, v8, :cond_8

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ImmutableArray"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x3

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "has"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v6, p2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "get"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v4, p2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {p0, v5, v4}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->onPrint(Ljava/lang/String;Ljava/lang/Object;)V

    :catch_1
    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->objectEnd()V

    goto/16 :goto_7

    :cond_a
    instance-of v0, p2, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->deCamelCaseify(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->arrayStart(Ljava/lang/String;)V

    :goto_4
    if-ge v1, v0, :cond_c

    move-object p1, p2

    check-cast p1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    invoke-virtual {p1, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p0, v2, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->onPrint(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;

    const-string/jumbo v3, "{}"

    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->writeContent(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->arrayEnd()V

    goto :goto_7

    :cond_d
    instance-of v0, p2, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    if-eqz v0, :cond_10

    check-cast p2, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->deCamelCaseify(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->mapStart(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->onPrint(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->mapEnd()V

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->mWriter:Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ModelBasePrinter;->deCamelCaseify(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->writeContent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_11
    :goto_7
    return-void
.end method
