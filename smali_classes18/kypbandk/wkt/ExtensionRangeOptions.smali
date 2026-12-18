.class public final Lkypbandk/wkt/ExtensionRangeOptions;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/wkt/ExtensionRangeOptions$a;,
        Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lkypbandk/wkt/ExtensionRangeOptions;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lkypbandk/wkt/ExtensionRangeOptions$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkypbandk/wkt/ExtensionRangeOptions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkypbandk/wkt/UninterpretedOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    new-instance v0, Lkypbandk/wkt/ExtensionRangeOptions$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkypbandk/wkt/ExtensionRangeOptions$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkypbandk/wkt/ExtensionRangeOptions;->d:Lkypbandk/wkt/ExtensionRangeOptions$a;

    sget-object v0, Lkypbandk/wkt/v;->a:Lkypbandk/wkt/v;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lkypbandk/wkt/ExtensionRangeOptions;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lkypbandk/wkt/ExtensionRangeOptions;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkypbandk/wkt/UninterpretedOption;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uninterpretedOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkypbandk/wkt/ExtensionRangeOptions;->a:Ljava/util/List;

    iput-object p2, p0, Lkypbandk/wkt/ExtensionRangeOptions;->b:Ljava/util/Map;

    const/4 p1, -0x1

    iput p1, p0, Lkypbandk/wkt/ExtensionRangeOptions;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lkypbandk/wkt/ExtensionRangeOptions;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lkypbandk/wkt/ExtensionRangeOptions;
    .locals 1

    invoke-static {}, Lkypbandk/wkt/ExtensionRangeOptions;->b()Lkypbandk/wkt/ExtensionRangeOptions;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lkypbandk/wkt/ExtensionRangeOptions;
    .locals 3

    new-instance v0, Lkypbandk/wkt/ExtensionRangeOptions;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lkypbandk/wkt/ExtensionRangeOptions;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkypbandk/wkt/UninterpretedOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkypbandk/wkt/ExtensionRangeOptions;->a:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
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

    iget-object v0, p0, Lkypbandk/wkt/ExtensionRangeOptions;->b:Ljava/util/Map;

    return-object v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lkypbandk/wkt/ExtensionRangeOptions;->c:I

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
    instance-of v1, p1, Lkypbandk/wkt/ExtensionRangeOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkypbandk/wkt/ExtensionRangeOptions;

    iget-object v1, p0, Lkypbandk/wkt/ExtensionRangeOptions;->a:Ljava/util/List;

    iget-object v3, p1, Lkypbandk/wkt/ExtensionRangeOptions;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkypbandk/wkt/ExtensionRangeOptions;->b:Ljava/util/Map;

    iget-object p1, p1, Lkypbandk/wkt/ExtensionRangeOptions;->b:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/wkt/DescriptorKt;->m1(Lkypbandk/wkt/ExtensionRangeOptions;)Lkypbandk/wkt/ExtensionRangeOptions$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget v0, p0, Lkypbandk/wkt/ExtensionRangeOptions;->c:I

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lkypbandk/wkt/DescriptorKt;->k0(Lkypbandk/wkt/ExtensionRangeOptions;)I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lkypbandk/wkt/ExtensionRangeOptions;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkypbandk/wkt/ExtensionRangeOptions;->b:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lkypbandk/wkt/DescriptorKt;->i(Lkypbandk/wkt/ExtensionRangeOptions;Lw2a;)Ljava/lang/String;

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

    invoke-static {p0, p1}, Lkypbandk/wkt/DescriptorKt;->J(Lkypbandk/wkt/ExtensionRangeOptions;Lkypbandk/c;)V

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

    const-string v1, "ExtensionRangeOptions(uninterpretedOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkypbandk/wkt/ExtensionRangeOptions;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unknownFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkypbandk/wkt/ExtensionRangeOptions;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
