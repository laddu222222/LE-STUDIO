.class public final enum Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/wsd/ViewShotTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShotResultMsg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;",
        "",
        "",
        "result",
        "Ljava/lang/String;",
        "getResult",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "VIEW_SIZE_ERROR",
        "ROOT_VIEW_DRAW_EXCEPTION",
        "SHOT_SUCCESS",
        "WhiteScreenKit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

.field public static final enum ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

.field public static final enum SHOT_SUCCESS:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

.field public static final enum VIEW_SIZE_ERROR:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;


# instance fields
.field public final result:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    new-instance v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    const-string v2, "VIEW_SIZE_ERROR"

    const/4 v3, 0x0

    const-string v4, "viewSizeError"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->VIEW_SIZE_ERROR:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    const-string v2, "ROOT_VIEW_DRAW_EXCEPTION"

    const/4 v3, 0x1

    const-string v4, "rootDrawCatchError"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    const-string v2, "SHOT_SUCCESS"

    const/4 v3, 0x2

    const-string v4, "shotSuccess"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->SHOT_SUCCESS:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->$VALUES:[Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->result:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;
    .locals 1

    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->$VALUES:[Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    invoke-virtual {v0}, [Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    return-object v0
.end method


# virtual methods
.method public final getResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->result:Ljava/lang/String;

    return-object v0
.end method
