.class public final Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;
.super Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory;->createBoundField(Lcom/google/gson/Gson;Ljava/lang/reflect/Field;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;ZZLjava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $canFieldParseErrorSkip:Z

.field public final synthetic $context:Lcom/google/gson/Gson;

.field public final synthetic $field:Ljava/lang/reflect/Field;

.field public final synthetic $fieldType:Lcom/google/gson/reflect/TypeToken;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $isPrimitive:Z

.field public final synthetic $jsonAdapterPresent:Z

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $typeAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/String;ZZZZZLcom/google/gson/TypeAdapter;Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$field:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$name:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$canFieldParseErrorSkip:Z

    iput-boolean p7, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$jsonAdapterPresent:Z

    iput-object p8, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$typeAdapter:Lcom/google/gson/TypeAdapter;

    iput-object p9, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$context:Lcom/google/gson/Gson;

    iput-object p10, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$fieldType:Lcom/google/gson/reflect/TypeToken;

    iput-boolean p11, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$isPrimitive:Z

    invoke-direct/range {p0 .. p6}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/String;ZZZZ)V

    return-void
.end method


# virtual methods
.method public read(Ljava/lang/String;Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;Lcom/google/gson/internal/bind/ReadResultHandler;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "keyString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readResultHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$typeAdapter:Lcom/google/gson/TypeAdapter;

    instance-of v4, v3, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapter;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapter;

    new-instance v4, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1$read$fieldValue$1;

    invoke-direct {v4, v1, v0}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1$read$fieldValue$1;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-interface {v3, p2, v4}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapter;->read(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/internal/bind/ReadResultHandler;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p2}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    iget-boolean v4, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$isPrimitive:Z

    if-nez v4, :cond_a

    :cond_2
    instance-of v4, v3, Lcom/google/gson/internal/bind/CollectionResult;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/google/gson/internal/bind/CollectionResult;

    invoke-virtual {v4}, Lcom/google/gson/internal/bind/CollectionResult;->getReportExceptions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/google/gson/internal/bind/CollectionResult;

    invoke-virtual {v4}, Lcom/google/gson/internal/bind/CollectionResult;->getReportExceptions()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-boolean v4, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$canFieldParseErrorSkip:Z

    if-nez v4, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/google/gson/internal/bind/CollectionResult;

    invoke-virtual {v4}, Lcom/google/gson/internal/bind/CollectionResult;->getException()Ljava/lang/Exception;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    check-cast v3, Lcom/google/gson/internal/bind/CollectionResult;

    invoke-virtual {v3}, Lcom/google/gson/internal/bind/CollectionResult;->getException()Ljava/lang/Exception;

    move-result-object p3

    iput-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$field:Ljava/lang/reflect/Field;

    check-cast v3, Lcom/google/gson/internal/bind/CollectionResult;

    invoke-virtual {v3}, Lcom/google/gson/internal/bind/CollectionResult;->getCollection()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v4, p3, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_a

    iget-object v4, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$field:Ljava/lang/reflect/Field;

    invoke-virtual {v4, p3, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p3

    new-instance v3, Lcom/google/gson/internal/bind/ParseError;

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_7

    move-object v4, v5

    :cond_7
    invoke-direct {v3, v5, v5, v4}, Lcom/google/gson/internal/bind/ParseError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_9

    sget-object v2, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {v2}, Lcom/google/gson/KwaiGson;->getLog$component_kwai_gson_internationalRelease()Lcom/google/gson/ILog;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error happened:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "KwaiReflectiveTypeAdapterFactory"

    invoke-interface {v2, v3, p1}, Lcom/google/gson/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance p1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$field:Ljava/lang/reflect/Field;

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/gson/stream/JsonReaderExtKt;->skipToNextValue(Lcom/google/gson/stream/JsonReader;)V

    :cond_a
    :goto_3
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {p4, p1, v1}, Lcom/google/gson/internal/bind/ReadResultHandler;->onReadCompleted(Ljava/lang/Exception;Ljava/util/List;)V

    return-void
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$field:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-boolean v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$jsonAdapterPresent:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$typeAdapter:Lcom/google/gson/TypeAdapter;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;

    iget-object v1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$context:Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$typeAdapter:Lcom/google/gson/TypeAdapter;

    iget-object v3, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$fieldType:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public writeField(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->getSerialized()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$createBoundField$1;->$field:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
