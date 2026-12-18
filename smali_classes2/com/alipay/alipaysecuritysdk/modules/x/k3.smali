.class public abstract Lcom/alipay/alipaysecuritysdk/modules/x/k3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/modules/x/k3$a;,
        Lcom/alipay/alipaysecuritysdk/modules/x/k3$c;,
        Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    }
.end annotation


# static fields
.field public static final WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;


# instance fields
.field public transient cachedSerializedSize:I

.field public transient hashCode:I

.field public transient haveCachedSerializedSize:Z

.field public transient unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->hashCode:I

    return-void
.end method

.method public constructor <init>(Lcom/alipay/alipaysecuritysdk/modules/x/k3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->hashCode:I

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    invoke-direct {v0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/p3;)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/alipay/alipaysecuritysdk/modules/x/k3;)Lcom/alipay/alipaysecuritysdk/modules/x/p3;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    return-object p0
.end method

.method public static synthetic access$100()Lcom/alipay/alipaysecuritysdk/modules/x/q3;
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    return-object v0
.end method

.method public static copyOf(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static enumFromInt(Ljava/lang/Class;I)Ljava/lang/Enum;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum;",
            ":",
            "Lcom/alipay/alipaysecuritysdk/modules/x/m3;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;I)TE;"
        }
    .end annotation

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {v0, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->a(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/g3;

    move-result-object p0

    iget-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->e:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->c:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->d:[Lcom/alipay/alipaysecuritysdk/modules/x/m3;

    aget-object p0, v1, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Ljava/lang/Enum;

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown enum tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/g3;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static immutableCopyOf(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static intFromEnum(Ljava/lang/Enum;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum;",
            ":",
            "Lcom/alipay/alipaysecuritysdk/modules/x/m3;",
            ">(TE;)I"
        }
    .end annotation

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->a(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/g3;

    check-cast p0, Lcom/alipay/alipaysecuritysdk/modules/x/m3;

    invoke-interface {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/m3;->a()I

    move-result p0

    return p0
.end method


# virtual methods
.method public addFixed32(II)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->ensureUnknownFieldMap()Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a(Ljava/util/Map;ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/s3;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public addFixed64(IJ)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->ensureUnknownFieldMap()Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a()Ljava/util/Map;

    move-result-object p3

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED64:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-virtual {v0, p3, p1, p2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a(Ljava/util/Map;ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/s3;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public addLengthDelimited(ILokio/ByteString;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->ensureUnknownFieldMap()Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->LENGTH_DELIMITED:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a(Ljava/util/Map;ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/s3;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public addVarint(IJ)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->ensureUnknownFieldMap()Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a()Ljava/util/Map;

    move-result-object p3

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->VARINT:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-virtual {v0, p3, p1, p2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a(Ljava/util/Map;ILjava/lang/Object;Lcom/alipay/alipaysecuritysdk/modules/x/s3;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public checkAvailability()V
    .locals 8

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/alipaysecuritysdk/modules/x/f3;

    if-nez v2, :cond_0

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/f3;

    invoke-direct {v2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/f3;-><init>(Ljava/lang/Class;)V

    iget-object v3, v0, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->c:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    const-string v1, ""

    :try_start_1
    iget-object v3, v2, Lcom/alipay/alipaysecuritysdk/modules/x/f3;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    iget-object v6, v2, Lcom/alipay/alipaysecuritysdk/modules/x/f3;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :cond_1
    const-string v1, "s"

    :goto_1
    :try_start_2
    const-string v7, "\n  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/alipay/alipaysecuritysdk/modules/x/f3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    :try_start_3
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "Element at index %d of field %s is null"

    const/4 v3, 0x2

    :try_start_4
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unable to access required fields"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unable to access required fields"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_7
    return-void

    :cond_8
    :try_start_5
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Required field"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not set:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unable to access required fields"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public ensureUnknownFieldMap()Lcom/alipay/alipaysecuritysdk/modules/x/p3;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/p3;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    :cond_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public equals(Ljava/util/List;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    if-eq p1, p2, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public getSerializedSize()I
    .locals 2

    iget-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->haveCachedSerializedSize:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->b(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/l3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;)I

    move-result v0

    iput v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->cachedSerializedSize:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->haveCachedSerializedSize:Z

    :cond_0
    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->cachedSerializedSize:I

    return v0
.end method

.method public getUnknownFieldsSerializedSize()I
    .locals 7

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->VARINT:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-static {v5, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(ILcom/alipay/alipaysecuritysdk/modules/x/s3;)I

    move-result v5

    invoke-static {v5}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;->a(I)I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;->a()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public invalidCachedSerializedSize()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->haveCachedSerializedSize:Z

    return-void
.end method

.method public setBuilder(Lcom/alipay/alipaysecuritysdk/modules/x/k3$a;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public toByteArray()[B
    .locals 5

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->checkAvailability()V

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->b(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/l3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;)I

    move-result v1

    new-array v2, v1, [B

    :try_start_0
    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/r3;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;-><init>([BII)V

    invoke-virtual {v0, p0, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;Lcom/alipay/alipaysecuritysdk/modules/x/r3;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->b(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/l3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->b:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->d:Lcom/alipay/alipaysecuritysdk/modules/x/o3;

    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/o3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, ""

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;

    invoke-virtual {v0, p0, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v4, Lcom/alipay/alipaysecuritysdk/modules/x/l3$b;->e:Z

    if-eqz v3, :cond_1

    const-string v5, "\u2588\u2588"

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/h3;

    const-string v2, "}"

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/modules/x/h3;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{extensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unknownFields()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final write(Lcom/alipay/alipaysecuritysdk/modules/x/r3;)V
    .locals 2

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->WIRE:Lcom/alipay/alipaysecuritysdk/modules/x/q3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/q3;->b(Ljava/lang/Class;)Lcom/alipay/alipaysecuritysdk/modules/x/l3;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/l3;->a(Lcom/alipay/alipaysecuritysdk/modules/x/k3;Lcom/alipay/alipaysecuritysdk/modules/x/r3;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public writeTo([B)V
    .locals 2

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->checkAvailability()V

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->writeTo([BII)V

    return-void
.end method

.method public writeTo([BII)V
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->checkAvailability()V

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/r3;

    invoke-direct {v0, p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/r3;-><init>([BII)V

    invoke-virtual {p0, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->write(Lcom/alipay/alipaysecuritysdk/modules/x/r3;)V

    return-void
.end method

.method public writeUnknownFieldMap(Lcom/alipay/alipaysecuritysdk/modules/x/r3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3;->unknownFields:Lcom/alipay/alipaysecuritysdk/modules/x/p3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/p3;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;

    invoke-virtual {v3, v2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/p3$a;->a(ILcom/alipay/alipaysecuritysdk/modules/x/r3;)V

    goto :goto_0

    :cond_1
    return-void
.end method
