.class public final synthetic Lkypbandk/wkt/y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lkypbandk/wkt/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/y;

    invoke-direct {v0}, Lkypbandk/wkt/y;-><init>()V

    sput-object v0, Lkypbandk/wkt/y;->a:Lkypbandk/wkt/y;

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

    invoke-static {}, Lkypbandk/wkt/Field$c;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
