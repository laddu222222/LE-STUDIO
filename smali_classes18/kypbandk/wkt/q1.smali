.class public final synthetic Lkypbandk/wkt/q1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lkypbandk/wkt/q1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/q1;

    invoke-direct {v0}, Lkypbandk/wkt/q1;-><init>()V

    sput-object v0, Lkypbandk/wkt/q1;->a:Lkypbandk/wkt/q1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkypbandk/wkt/UInt64Value;->a()Lkypbandk/wkt/UInt64Value;

    move-result-object v0

    return-object v0
.end method
