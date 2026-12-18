.class public final Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d$a<",
        "Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange;",
        ">;"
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

    invoke-direct {p0}, Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkypbandk/i;)Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange;
    .locals 1
    .param p1    # Lkypbandk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "u"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange;->e:Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange$a;

    invoke-static {v0, p1}, Lkypbandk/wkt/DescriptorKt;->G0(Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange$a;Lkypbandk/i;)Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal(Lkypbandk/i;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange$a;->a(Lkypbandk/i;)Lkypbandk/wkt/EnumDescriptorProto$EnumReservedRange;

    move-result-object p1

    return-object p1
.end method
