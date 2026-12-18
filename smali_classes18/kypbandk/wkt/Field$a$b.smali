.class public final Lkypbandk/wkt/Field$a$b;
.super Lkypbandk/wkt/Field$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/Field$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Lkypbandk/wkt/Field$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/Field$a$b;

    invoke-direct {v0}, Lkypbandk/wkt/Field$a$b;-><init>()V

    sput-object v0, Lkypbandk/wkt/Field$a$b;->e:Lkypbandk/wkt/Field$a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "CARDINALITY_OPTIONAL"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/Field$a;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
