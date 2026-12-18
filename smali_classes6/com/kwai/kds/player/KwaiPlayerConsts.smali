.class public final Lcom/kwai/kds/player/KwaiPlayerConsts;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/player/KwaiPlayerConsts$Events;,
        Lcom/kwai/kds/player/KwaiPlayerConsts$a;
    }
.end annotation


# static fields
.field public static final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/kds/player/KwaiPlayerConsts$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/player/KwaiPlayerConsts$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/player/KwaiPlayerConsts$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts;->b:Lcom/kwai/kds/player/KwaiPlayerConsts$a;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts;->a:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x4
        0x5
    .end array-data
.end method

.method public static final synthetic a()[I
    .locals 1

    sget-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts;->a:[I

    return-object v0
.end method
