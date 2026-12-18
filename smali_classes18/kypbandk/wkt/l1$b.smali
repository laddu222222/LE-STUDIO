.class public final Lkypbandk/wkt/l1$b;
.super Lkypbandk/wkt/l1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Lkypbandk/wkt/l1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/l1$b;

    invoke-direct {v0}, Lkypbandk/wkt/l1$b;-><init>()V

    sput-object v0, Lkypbandk/wkt/l1$b;->e:Lkypbandk/wkt/l1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "SYNTAX_PROTO2"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/l1;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
