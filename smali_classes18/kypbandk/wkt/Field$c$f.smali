.class public final Lkypbandk/wkt/Field$c$f;
.super Lkypbandk/wkt/Field$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/Field$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final e:Lkypbandk/wkt/Field$c$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/Field$c$f;

    invoke-direct {v0}, Lkypbandk/wkt/Field$c$f;-><init>()V

    sput-object v0, Lkypbandk/wkt/Field$c$f;->e:Lkypbandk/wkt/Field$c$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x7

    const-string v1, "TYPE_FIXED32"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/Field$c;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
