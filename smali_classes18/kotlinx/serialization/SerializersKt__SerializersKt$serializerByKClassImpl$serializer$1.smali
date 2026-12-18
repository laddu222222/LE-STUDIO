.class public final Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lv9a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;

    invoke-direct {v0}, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;-><init>()V

    sput-object v0, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;->INSTANCE:Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/serialization/SerializersKt__SerializersKt$serializerByKClassImpl$serializer$1;->invoke()Lv9a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lv9a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "It is not possible to retrieve an array serializer using KClass alone, use KType instead or ArraySerializer factory"

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
