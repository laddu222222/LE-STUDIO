.class public final Lkotlinx/uuid/UUID$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/uuid/UUID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUUID.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UUID.kt\nkotlinx/uuid/UUID$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,223:1\n1282#2,2:224\n*S KotlinDebug\n*F\n+ 1 UUID.kt\nkotlinx/uuid/UUID$Companion\n*L\n206#1:224,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/uuid/UUID$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lkotlinx/uuid/UUID$a;I)Lkotlinx/uuid/UUID$Version;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/uuid/UUID$a;->c(I)Lkotlinx/uuid/UUID$Version;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(JJ)Lkotlinx/uuid/UUID;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lkotlinx/uuid/UUID;

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/uuid/UUID;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final c(I)Lkotlinx/uuid/UUID$Version;
    .locals 6

    invoke-static {}, Lkotlinx/uuid/UUID$Version;->values()[Lkotlinx/uuid/UUID$Version;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lkotlinx/uuid/UUID$Version;->getId$kotlinx_uuid_core()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    return-object v4
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlinx/uuid/UUID;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/uuid/c$a;->c:Lkotlinx/uuid/c$a;

    return-object v0
.end method
