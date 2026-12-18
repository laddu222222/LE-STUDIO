.class public final Lkypbandk/wkt/MethodOptions$b$b;
.super Lkypbandk/wkt/MethodOptions$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/MethodOptions$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Lkypbandk/wkt/MethodOptions$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/MethodOptions$b$b;

    invoke-direct {v0}, Lkypbandk/wkt/MethodOptions$b$b;-><init>()V

    sput-object v0, Lkypbandk/wkt/MethodOptions$b$b;->e:Lkypbandk/wkt/MethodOptions$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "IDEMPOTENCY_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/MethodOptions$b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
