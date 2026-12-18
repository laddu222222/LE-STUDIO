.class public final Lli2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lli2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio5;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio5;

    invoke-direct {v0}, Lio5;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    const-class v2, Landroid/util/ArrayMap;

    const-string v3, "mSize"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lio5;->d(Ljava/lang/Class;[Ljava/lang/String;)V

    const-class v2, Landroid/util/ArrayMap;

    const/16 v3, 0x14

    const-string v4, "mArray"

    invoke-virtual {v0, v2, v4, v3}, Lio5;->c(Ljava/lang/Class;Ljava/lang/String;I)V

    :cond_0
    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    const-class v1, Landroid/os/BaseBundle;

    const-string v2, "mMap"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio5;->d(Ljava/lang/Class;[Ljava/lang/String;)V

    :cond_1
    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lio5;->v(I)V

    return-object v0
.end method
