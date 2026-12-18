.class public final Lkypbandk/wkt/UInt32Value;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/wkt/UInt32Value$a;,
        Lkypbandk/wkt/UInt32Value$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lkypbandk/wkt/UInt32Value;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lkypbandk/wkt/UInt32Value$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkypbandk/wkt/UInt32Value;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkypbandk/wkt/UInt32Value$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkypbandk/wkt/UInt32Value$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkypbandk/wkt/UInt32Value;->d:Lkypbandk/wkt/UInt32Value$a;

    sget-object v0, Lkypbandk/wkt/p1;->a:Lkypbandk/wkt/p1;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lkypbandk/wkt/UInt32Value;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lkypbandk/wkt/UInt32Value;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 1
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unknownFields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkypbandk/wkt/UInt32Value;->a:I

    iput-object p2, p0, Lkypbandk/wkt/UInt32Value;->b:Ljava/util/Map;

    const/4 p1, -0x1

    iput p1, p0, Lkypbandk/wkt/UInt32Value;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lkypbandk/wkt/UInt32Value;-><init>(ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lkypbandk/wkt/UInt32Value;
    .locals 1

    invoke-static {}, Lkypbandk/wkt/UInt32Value;->b()Lkypbandk/wkt/UInt32Value;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lkypbandk/wkt/UInt32Value;
    .locals 4

    new-instance v0, Lkypbandk/wkt/UInt32Value;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3, v2}, Lkypbandk/wkt/UInt32Value;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkypbandk/wkt/UInt32Value;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lkypbandk/wkt/UInt32Value;->a:I

    return v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lkypbandk/wkt/UInt32Value;->c:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkypbandk/wkt/UInt32Value;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkypbandk/wkt/UInt32Value;

    iget v1, p0, Lkypbandk/wkt/UInt32Value;->a:I

    iget v3, p1, Lkypbandk/wkt/UInt32Value;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkypbandk/wkt/UInt32Value;->b:Ljava/util/Map;

    iget-object p1, p1, Lkypbandk/wkt/UInt32Value;->b:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lkypbandk/wkt/UInt32Value$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/wkt/u1;->R(Lkypbandk/wkt/UInt32Value;)Lkypbandk/wkt/UInt32Value$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget v0, p0, Lkypbandk/wkt/UInt32Value;->c:I

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lkypbandk/wkt/u1;->z(Lkypbandk/wkt/UInt32Value;)I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lkypbandk/wkt/UInt32Value;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkypbandk/wkt/UInt32Value;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->h(Lkypbandk/wkt/UInt32Value;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkypbandk/wkt/u1;->q(Lkypbandk/wkt/UInt32Value;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UInt32Value(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkypbandk/wkt/UInt32Value;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", unknownFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkypbandk/wkt/UInt32Value;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
