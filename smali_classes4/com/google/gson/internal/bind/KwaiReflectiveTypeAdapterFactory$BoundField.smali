.class public abstract Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BoundField"
.end annotation


# instance fields
.field public final deserialized:Z

.field public final field:Ljava/lang/reflect/Field;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final nullable:Z

.field public final parseErrorSkip:Z

.field public final serialized:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/String;ZZZZ)V
    .locals 1
    .param p1    # Ljava/lang/reflect/Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->field:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->serialized:Z

    iput-boolean p4, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->deserialized:Z

    iput-boolean p5, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->parseErrorSkip:Z

    iput-boolean p6, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->nullable:Z

    return-void
.end method


# virtual methods
.method public final getDeserialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->deserialized:Z

    return v0
.end method

.method public final getField()Ljava/lang/reflect/Field;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->field:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNullable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->nullable:Z

    return v0
.end method

.method public final getParseErrorSkip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->parseErrorSkip:Z

    return v0
.end method

.method public final getSerialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/gson/internal/bind/KwaiReflectiveTypeAdapterFactory$BoundField;->serialized:Z

    return v0
.end method

.method public abstract read(Ljava/lang/String;Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;Lcom/google/gson/internal/bind/ReadResultHandler;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/internal/bind/ReadResultHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method

.method public abstract write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .param p1    # Lcom/google/gson/stream/JsonWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method

.method public abstract writeField(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method
