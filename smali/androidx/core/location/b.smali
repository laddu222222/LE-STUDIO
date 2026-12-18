.class public final synthetic Landroidx/core/location/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Landroidx/core/location/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/location/b;

    invoke-direct {v0}, Landroidx/core/location/b;-><init>()V

    sput-object v0, Landroidx/core/location/b;->a:Landroidx/core/location/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->d(Ljava/lang/ref/WeakReference;)Z

    move-result p1

    return p1
.end method
