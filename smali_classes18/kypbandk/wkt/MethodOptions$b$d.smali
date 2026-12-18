.class public final Lkypbandk/wkt/MethodOptions$b$d;
.super Lkypbandk/wkt/MethodOptions$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/MethodOptions$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final e:Lkypbandk/wkt/MethodOptions$b$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/MethodOptions$b$d;

    invoke-direct {v0}, Lkypbandk/wkt/MethodOptions$b$d;-><init>()V

    sput-object v0, Lkypbandk/wkt/MethodOptions$b$d;->e:Lkypbandk/wkt/MethodOptions$b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "NO_SIDE_EFFECTS"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/MethodOptions$b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
