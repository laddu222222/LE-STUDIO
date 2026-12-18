.class public final Lcom/kwai/middleware/azeroth/link/LinkError;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/link/LinkError$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0018\u0000 \u00122\u00060\u0001j\u0002`\u0002:\u0001\u0013B\u001d\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016R\u0019\u0010\u0006\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kwai/middleware/azeroth/link/LinkError;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "toString",
        "",
        "errorCode",
        "I",
        "getErrorCode",
        "()I",
        "errorMessage",
        "Ljava/lang/String;",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "getMessage",
        "message",
        "<init>",
        "(ILjava/lang/String;)V",
        "Companion",
        "a",
        "azeroth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/azeroth/link/LinkError$a;

.field public static final ERROR_CACHE_TIMEOUT:I = 0x2

.field public static final ERROR_CANCELLED:I = 0x5

.field public static final ERROR_INTERVAL:I = 0xe

.field public static final ERROR_INVALID_ACCOUNT:I = 0x7

.field public static final ERROR_INVALID_REQUEST:I = 0xb

.field public static final ERROR_LOGOUT:I = 0x6

.field public static final ERROR_NETWORK_BROKEN:I = 0x4

.field public static final ERROR_NO_ACCESS_POINTS_FOUND:I = 0x9

.field public static final ERROR_NO_NETWORK:I = 0xd

.field public static final ERROR_OUT_OF_ACCESS_POINTS:I = 0xa

.field public static final ERROR_PROTOCOL:I = 0xc

.field public static final ERROR_SHUT_DOWN:I = 0x1

.field public static final ERROR_TOKEN_EXPIRED:I = 0x8

.field public static final ERROR_TRANSFER_TIMEOUT:I = 0x3

.field public static final ERROR_UNKNOWN:I = -0x1

.field public static final NO_ERROR:I


# instance fields
.field public final errorCode:I

.field public final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/azeroth/link/LinkError$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/link/LinkError$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/middleware/azeroth/link/LinkError;->Companion:Lcom/kwai/middleware/azeroth/link/LinkError$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/middleware/azeroth/link/LinkError;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/kwai/middleware/azeroth/link/LinkError;->errorCode:I

    iput-object p2, p0, Lcom/kwai/middleware/azeroth/link/LinkError;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, "none"

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/middleware/azeroth/link/LinkError;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/middleware/azeroth/link/LinkError;->errorCode:I

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/link/LinkError;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/link/LinkError;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Azeroth Link Error] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/middleware/azeroth/link/LinkError;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/link/LinkError;->errorMessage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
