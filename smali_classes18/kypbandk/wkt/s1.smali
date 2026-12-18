.class public final synthetic Lkypbandk/wkt/s1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lkypbandk/wkt/s1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/s1;

    invoke-direct {v0}, Lkypbandk/wkt/s1;-><init>()V

    sput-object v0, Lkypbandk/wkt/s1;->a:Lkypbandk/wkt/s1;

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

    invoke-static {}, Lkypbandk/wkt/UninterpretedOption$NamePart;->a()Lkypbandk/wkt/UninterpretedOption$NamePart;

    move-result-object v0

    return-object v0
.end method
