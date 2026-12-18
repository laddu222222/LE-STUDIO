.class public final Ld7l$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ld7l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kop/bundle/database/BundleSource;)I
    .locals 1
    .param p1    # Lcom/kwai/kop/bundle/database/BundleSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bundleSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b(I)Lcom/kwai/kop/bundle/database/BundleSource;
    .locals 2
    .annotation build Landroidx/room/TypeConverter;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/kop/bundle/database/BundleSource;->values()[Lcom/kwai/kop/bundle/database/BundleSource;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-le v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-lt v0, p1, :cond_1

    invoke-static {}, Lcom/kwai/kop/bundle/database/BundleSource;->values()[Lcom/kwai/kop/bundle/database/BundleSource;

    move-result-object v0

    sub-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/kop/bundle/database/BundleSource;->values()[Lcom/kwai/kop/bundle/database/BundleSource;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1
.end method
