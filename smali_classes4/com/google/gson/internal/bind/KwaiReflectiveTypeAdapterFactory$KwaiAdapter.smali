.class public final Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;
.super Lcom/google/gson/TypeAdapter;

# interfaces
.implements Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KwaiAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;",
        "Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapter<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiReflectiveTypeAdapterFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiReflectiveTypeAdapterFactory.kt\ncom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,515:1\n295#2,2:516\n1863#2,2:519\n1#3:518\n*S KotlinDebug\n*F\n+ 1 KwaiReflectiveTypeAdapterFactory.kt\ncom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter\n*L\n329#1:516,2\n467#1:519,2\n*E\n"
    }
.end annotation


# instance fields
.field public final boundFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final className:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final constructor:Lcom/google/gson/internal/ObjectConstructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/ObjectConstructor<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final parseErrorCallback:Lcom/google/gson/internal/bind/ParseErrorCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/internal/ObjectConstructor;Ljava/util/Map;Lcom/google/gson/internal/bind/ParseErrorCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/internal/ObjectConstructor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/internal/bind/ParseErrorCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/internal/ObjectConstructor<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;",
            ">;",
            "Lcom/google/gson/internal/bind/ParseErrorCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boundFields"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parseErrorCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->className:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->constructor:Lcom/google/gson/internal/ObjectConstructor;

    iput-object p3, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->boundFields:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->parseErrorCallback:Lcom/google/gson/internal/bind/ParseErrorCallback;

    return-void
.end method

.method public static final synthetic access$getClassName$p(Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->className:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final checkNotReadFiledNullableError(Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashSet;Ljava/util/ArrayList;)Ljava/lang/Exception;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/internal/bind/ParseError;",
            ">;)",
            "Ljava/lang/Exception;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->boundFields:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getNullable()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getField()Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v0

    :goto_3
    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->className:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/Exception;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " errorMessage"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_5
    new-instance v4, Lcom/google/gson/internal/bind/ParseError;

    iget-object v5, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->className:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "read value is null"

    invoke-direct {v4, v5, v2, v6}, Lcom/google/gson/internal/bind/ParseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->read(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/internal/bind/ReadResultHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public read(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/internal/bind/ReadResultHandler;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/internal/bind/ReadResultHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            "Lcom/google/gson/internal/bind/ReadResultHandler;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    const-string v1, "reader"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v1

    sget-object v2, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    const/4 v11, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    return-object v11

    :cond_0
    iget-object v1, v9, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->constructor:Lcom/google/gson/internal/ObjectConstructor;

    invoke-interface {v1}, Lcom/google/gson/internal/ObjectConstructor;->construct()Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    iget-object v1, v9, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->boundFields:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    invoke-virtual {v3}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getField()Ljava/lang/reflect/Field;

    move-result-object v3

    const-class v4, Lcom/kwai/jsonParse/ParseKeyProperty;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v11

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    move-object/from16 v16, v1

    goto :goto_2

    :cond_4
    move-object/from16 v16, v11

    :goto_2
    if-eqz v16, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v10, :cond_7

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v17, 0x1

    :goto_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v9, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->boundFields:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->boundFields:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_9

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getField()Ljava/lang/reflect/Field;

    move-result-object v1

    goto :goto_7

    :cond_8
    move-object v1, v11

    :goto_7
    invoke-virtual {v4}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getField()Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v18, 0x1

    goto :goto_8

    :cond_9
    const/16 v18, 0x0

    :goto_8
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_b

    if-eqz v18, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_6

    :cond_b
    :goto_9
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getDeserialized()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_a

    :cond_c
    if-eqz v18, :cond_f

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getField()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v2, Lcom/kwai/jsonParse/ParseKeyProperty;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/kwai/jsonParse/ParseKeyProperty;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/kwai/jsonParse/ParseKeyProperty;->propertyDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    const-string v1, "primary"

    :cond_e
    iput-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;

    move-object v1, v2

    move-object v11, v2

    move-object v2, v4

    move-object v14, v3

    move-object v3, v12

    move-object v15, v4

    move-object v4, v13

    move-object/from16 v19, v5

    move-object/from16 v5, p0

    move-object v10, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v1 .. v8}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter$read$1;-><init>(Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;)V

    invoke-virtual {v15, v14, v0, v12, v11}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->read(Ljava/lang/String;Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;Lcom/google/gson/internal/bind/ReadResultHandler;)V

    if-eqz v18, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v19

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getField()Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_12

    sget-object v1, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v1}, Lcom/google/gson/KwaiGson;->getLog$component_kwai_gson_internationalRelease()Lcom/google/gson/ILog;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v3, "KwaiReflectiveTypeAdapterFactory"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lcom/google/gson/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    move-object v6, v10

    move-object/from16 v7, v19

    goto :goto_c

    :cond_11
    :goto_a
    move-object v10, v6

    move-object v2, v7

    move-object/from16 v20, v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    :cond_12
    :goto_b
    move-object v7, v2

    move-object v6, v10

    :goto_c
    move-object/from16 v8, v20

    const/4 v11, 0x0

    move-object/from16 v10, p2

    goto/16 :goto_6

    :cond_13
    move-object v10, v6

    move-object v2, v7

    move-object/from16 v20, v8

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, v20

    invoke-virtual {v9, v1, v12, v10, v3}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->checkNotReadFiledNullableError(Ljava/lang/String;Ljava/lang/Object;Ljava/util/HashSet;Ljava/util/ArrayList;)Ljava/lang/Exception;

    move-result-object v1

    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_14

    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_15

    if-eqz v17, :cond_15

    iget-object v1, v9, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->className:Ljava/lang/String;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lcom/google/gson/internal/bind/ElementParseException;

    invoke-direct {v4, v3}, Lcom/google/gson/internal/bind/ElementParseException;-><init>(Ljava/util/List;)V

    invoke-virtual {v9, v1, v2, v4}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    move-object/from16 v1, p2

    if-eqz v1, :cond_16

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {v1, v2, v3}, Lcom/google/gson/internal/bind/ReadResultHandler;->onReadCompleted(Ljava/lang/Exception;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_16
    invoke-static/range {p1 .. p1}, Lcom/google/gson/stream/JsonReaderExtKt;->isEndOfObject(Lcom/google/gson/stream/JsonReader;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->endObject()V

    :cond_17
    if-nez v1, :cond_19

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    throw v0

    :cond_19
    :goto_d
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1b

    instance-of v0, v12, Ldwb;

    if-eqz v0, :cond_1a

    move-object v0, v12

    check-cast v0, Ldwb;

    invoke-interface {v0}, Ldwb;->parseSuccess()V

    :cond_1a
    move-object v11, v12

    goto :goto_e

    :cond_1b
    const/4 v11, 0x0

    :goto_e
    return-object v11

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {v1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p3, Lcom/google/gson/internal/bind/ParseException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->parseErrorCallback:Lcom/google/gson/internal/bind/ParseErrorCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/gson/internal/bind/ParseErrorCallback;->onParseError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/google/gson/stream/JsonWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    :try_start_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$KwaiAdapter;->boundFields:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;

    invoke-virtual {v1, p2}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->writeField(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method
