.class public final enum Lcom/vivo/vcamera/facing/CameraFacing;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/facing/CameraFacing$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vivo/vcamera/facing/CameraFacing;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/vivo/vcamera/facing/CameraFacing;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "FRONT",
        "BACK",
        "vcamsdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vivo/vcamera/facing/CameraFacing;

.field public static final enum b:Lcom/vivo/vcamera/facing/CameraFacing;

.field public static final synthetic c:[Lcom/vivo/vcamera/facing/CameraFacing;

.field public static final d:Lcom/vivo/vcamera/facing/CameraFacing$a;


# instance fields
.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vivo/vcamera/facing/CameraFacing;

    new-instance v1, Lcom/vivo/vcamera/facing/CameraFacing;

    const-string v2, "FRONT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/vivo/vcamera/facing/CameraFacing;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/facing/CameraFacing;->a:Lcom/vivo/vcamera/facing/CameraFacing;

    aput-object v1, v0, v3

    new-instance v1, Lcom/vivo/vcamera/facing/CameraFacing;

    const-string v2, "BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/vivo/vcamera/facing/CameraFacing;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vivo/vcamera/facing/CameraFacing;->b:Lcom/vivo/vcamera/facing/CameraFacing;

    aput-object v1, v0, v3

    sput-object v0, Lcom/vivo/vcamera/facing/CameraFacing;->c:[Lcom/vivo/vcamera/facing/CameraFacing;

    new-instance v0, Lcom/vivo/vcamera/facing/CameraFacing$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vivo/vcamera/facing/CameraFacing$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vivo/vcamera/facing/CameraFacing;->d:Lcom/vivo/vcamera/facing/CameraFacing$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vivo/vcamera/facing/CameraFacing;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vivo/vcamera/facing/CameraFacing;
    .locals 1

    const-class v0, Lcom/vivo/vcamera/facing/CameraFacing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vivo/vcamera/facing/CameraFacing;

    return-object p0
.end method

.method public static values()[Lcom/vivo/vcamera/facing/CameraFacing;
    .locals 1

    sget-object v0, Lcom/vivo/vcamera/facing/CameraFacing;->c:[Lcom/vivo/vcamera/facing/CameraFacing;

    invoke-virtual {v0}, [Lcom/vivo/vcamera/facing/CameraFacing;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vivo/vcamera/facing/CameraFacing;

    return-object v0
.end method
