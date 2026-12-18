.class public abstract Lkypbandk/wkt/Value$b;
.super Lkypbandk/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/wkt/Value$b$a;,
        Lkypbandk/wkt/Value$b$b;,
        Lkypbandk/wkt/Value$b$c;,
        Lkypbandk/wkt/Value$b$d;,
        Lkypbandk/wkt/Value$b$e;,
        Lkypbandk/wkt/Value$b$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lkypbandk/d$d<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkypbandk/d$d;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lkypbandk/wkt/Value$b;-><init>(Ljava/lang/Object;)V

    return-void
.end method
