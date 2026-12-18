.class public final enum Lcom/kwai/kve/FrameType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kve/FrameType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kve/FrameType;

.field public static final enum U8RGBA:Lcom/kwai/kve/FrameType;

.field public static final enum U8YUVI420:Lcom/kwai/kve/FrameType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/kve/FrameType;

    const-string v1, "U8YUVI420"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kve/FrameType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kve/FrameType;->U8YUVI420:Lcom/kwai/kve/FrameType;

    new-instance v1, Lcom/kwai/kve/FrameType;

    const-string v3, "U8RGBA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/kve/FrameType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kve/FrameType;->U8RGBA:Lcom/kwai/kve/FrameType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/kve/FrameType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/kve/FrameType;->$VALUES:[Lcom/kwai/kve/FrameType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kve/FrameType;
    .locals 1

    const-class v0, Lcom/kwai/kve/FrameType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kve/FrameType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kve/FrameType;
    .locals 1

    sget-object v0, Lcom/kwai/kve/FrameType;->$VALUES:[Lcom/kwai/kve/FrameType;

    invoke-virtual {v0}, [Lcom/kwai/kve/FrameType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kve/FrameType;

    return-object v0
.end method
