.class public final Lkypbandk/wkt/Value$b$b;
.super Lkypbandk/wkt/Value$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/Value$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkypbandk/wkt/Value$b<",
        "Lkypbandk/wkt/ListValue;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkypbandk/wkt/ListValue;)V
    .locals 1
    .param p1    # Lkypbandk/wkt/ListValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lkypbandk/wkt/Value$b;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
