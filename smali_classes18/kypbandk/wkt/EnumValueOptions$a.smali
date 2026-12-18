.class public final Lkypbandk/wkt/EnumValueOptions$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/EnumValueOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d$a<",
        "Lkypbandk/wkt/EnumValueOptions;",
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

    invoke-direct {p0}, Lkypbandk/wkt/EnumValueOptions$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkypbandk/i;)Lkypbandk/wkt/EnumValueOptions;
    .locals 1
    .param p1    # Lkypbandk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "u"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkypbandk/wkt/EnumValueOptions;->e:Lkypbandk/wkt/EnumValueOptions$a;

    invoke-static {v0, p1}, Lkypbandk/wkt/DescriptorKt;->K0(Lkypbandk/wkt/EnumValueOptions$a;Lkypbandk/i;)Lkypbandk/wkt/EnumValueOptions;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic protoUnmarshal(Lkypbandk/i;)Lkypbandk/d;
    .locals 0

    invoke-virtual {p0, p1}, Lkypbandk/wkt/EnumValueOptions$a;->a(Lkypbandk/i;)Lkypbandk/wkt/EnumValueOptions;

    move-result-object p1

    return-object p1
.end method
