.class public final Lpub/devrel/easypermissions/EasyPermissions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEasyPermissions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EasyPermissions.kt\npub/devrel/easypermissions/EasyPermissions\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,174:1\n1498#2:175\n1528#2,3:176\n1531#2,3:186\n381#3,7:179\n13409#4,2:189\n*S KotlinDebug\n*F\n+ 1 EasyPermissions.kt\npub/devrel/easypermissions/EasyPermissions\n*L\n109#1:175\n109#1:176,3\n109#1:186,3\n109#1:179,7\n123#1:189,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lpub/devrel/easypermissions/EasyPermissions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpub/devrel/easypermissions/EasyPermissions;

    invoke-direct {v0}, Lpub/devrel/easypermissions/EasyPermissions;-><init>()V

    sput-object v0, Lpub/devrel/easypermissions/EasyPermissions;->a:Lpub/devrel/easypermissions/EasyPermissions;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs a(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Size;
            min = 0x1L
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "perms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lwq5;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final varargs c(Landroid/app/Activity;I[Ljava/lang/String;[I[Ljava/lang/Object;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receivers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->j2([I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_2
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lz3h;->b:Lz3h$a;

    invoke-virtual {v4, p0}, Lz3h$a;->a(Landroid/content/Context;)Lz3h;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lz3h;->d(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lz3h;->b:Lz3h$a;

    invoke-virtual {v4, p0}, Lz3h$a;->a(Landroid/content/Context;)Lz3h;

    move-result-object v4

    invoke-virtual {v4, v2, p2}, Lz3h;->d(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    array-length p0, p4

    :goto_3
    if-ge p2, p0, :cond_9

    aget-object v1, p4, p2

    instance-of v2, v1, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;

    invoke-interface {v2, p1, v0}, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;->a0(ILjava/util/List;)V

    :cond_6
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;

    invoke-interface {v2, p1, p3}, Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;->G(ILjava/util/List;)V

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lgw0;->a:Lgw0;

    const-class v4, Lpub/devrel/easypermissions/annotations/AfterPermissionGranted;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v4

    new-instance v5, Lpub/devrel/easypermissions/EasyPermissions$onRequestPermissionsResult$1$1;

    invoke-direct {v5, p1}, Lpub/devrel/easypermissions/EasyPermissions$onRequestPermissionsResult$1$1;-><init>(I)V

    invoke-virtual {v2, v1, v4, v5}, Lgw0;->b(Ljava/lang/Object;Lt9a;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final d(Landroid/app/Activity;Li4h;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li4h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "host"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpub/devrel/easypermissions/EasyPermissions;->a:Lpub/devrel/easypermissions/EasyPermissions;

    invoke-virtual {p1}, Li4h;->c()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {p0, v1}, Lpub/devrel/easypermissions/EasyPermissions;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Li4h;->a()I

    move-result v1

    invoke-virtual {p1}, Li4h;->c()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lpub/devrel/easypermissions/EasyPermissions;->b(Landroid/app/Activity;I[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lwq5;->a:Lwq5;

    invoke-virtual {v0, p0, p1}, Lwq5;->c(Landroid/app/Activity;Li4h;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;I[Ljava/lang/String;)V
    .locals 4

    array-length v0, p3

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p1, p2, p3, v1, v0}, Lpub/devrel/easypermissions/EasyPermissions;->c(Landroid/app/Activity;I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method
