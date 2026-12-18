.class public final Lkypbandk/wkt/Value$b$c;
.super Lkypbandk/wkt/Value$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/Value$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkypbandk/wkt/Value$b<",
        "Lkypbandk/wkt/x0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lkypbandk/wkt/Value$b$c;-><init>(Lkypbandk/wkt/x0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkypbandk/wkt/x0;)V
    .locals 1
    .param p1    # Lkypbandk/wkt/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nullValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkypbandk/wkt/Value$b;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkypbandk/wkt/x0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lkypbandk/wkt/x0;->c:Lkypbandk/wkt/x0$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lkypbandk/wkt/x0$a;->b(I)Lkypbandk/wkt/x0;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lkypbandk/wkt/Value$b$c;-><init>(Lkypbandk/wkt/x0;)V

    return-void
.end method
