.class public abstract Lw2a;
.super Ljava/lang/Object;

# interfaces
.implements Lwsl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2a$a;
    }
.end annotation


# static fields
.field public static final d:Lw2a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lz2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnfk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/serialization/json/internal/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw2a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw2a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw2a;->d:Lw2a$a;

    return-void
.end method

.method public constructor <init>(Lz2a;Lnfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2a;->a:Lz2a;

    iput-object p2, p0, Lw2a;->b:Lnfk;

    new-instance p1, Lkotlinx/serialization/json/internal/k;

    invoke-direct {p1}, Lkotlinx/serialization/json/internal/k;-><init>()V

    iput-object p1, p0, Lw2a;->c:Lkotlinx/serialization/json/internal/k;

    return-void
.end method

.method public synthetic constructor <init>(Lz2a;Lnfk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw2a;-><init>(Lz2a;Lnfk;)V

    return-void
.end method


# virtual methods
.method public final a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # Lhfk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhfk<",
            "-TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly3a;

    invoke-direct {v0}, Ly3a;-><init>()V

    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lx3a;->a(Lw2a;Lm4a;Lhfk;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly3a;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ly3a;->g()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ly3a;->g()V

    throw p1
.end method

.method public final b(La55;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .param p1    # La55;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/intellij/lang/annotations/Language;
            prefix = ""
            suffix = ""
            value = "json"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La55<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxsl;

    invoke-direct {v0, p2}, Lxsl;-><init>(Ljava/lang/String;)V

    new-instance p2, Lhsl;

    sget-object v3, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    invoke-interface {p1}, La55;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lhsl;-><init>(Lw2a;Lkotlinx/serialization/json/internal/WriteMode;Lho;Lkotlinx/serialization/descriptors/SerialDescriptor;Lhsl$a;)V

    invoke-virtual {p2, p1}, Lhsl;->decodeSerializableValue(La55;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lho;->w()V

    return-object p1
.end method

.method public final c(Lhfk;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;
    .locals 1
    .param p1    # Lhfk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhfk<",
            "-TT;>;TT;)",
            "Lkotlinx/serialization/json/JsonElement;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lkotlinx/serialization/json/internal/TreeJsonEncoderKt;->c(Lw2a;Ljava/lang/Object;Lhfk;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lz2a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lw2a;->a:Lz2a;

    return-object v0
.end method

.method public final e()Lkotlinx/serialization/json/internal/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lw2a;->c:Lkotlinx/serialization/json/internal/k;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/intellij/lang/annotations/Language;
            prefix = ""
            suffix = ""
            value = "json"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, v0, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    return-object p1
.end method

.method public getSerializersModule()Lnfk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lw2a;->b:Lnfk;

    return-object v0
.end method
