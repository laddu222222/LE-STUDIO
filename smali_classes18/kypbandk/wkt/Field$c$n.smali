.class public final Lkypbandk/wkt/Field$c$n;
.super Lkypbandk/wkt/Field$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/Field$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final e:Lkypbandk/wkt/Field$c$n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/Field$c$n;

    invoke-direct {v0}, Lkypbandk/wkt/Field$c$n;-><init>()V

    sput-object v0, Lkypbandk/wkt/Field$c$n;->e:Lkypbandk/wkt/Field$c$n;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x10

    const-string v1, "TYPE_SFIXED64"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/Field$c;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
