.class public final enum Lcom/kwai/video/editorsdk2/RemuxTaskMode;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/RemuxTaskMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/editorsdk2/RemuxTaskMode;

.field public static final enum DEFAULT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

.field public static final enum SEGMENT_CONCAT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

.field public static final enum STREAM_COMBINE:Lcom/kwai/video/editorsdk2/RemuxTaskMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->DEFAULT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    new-instance v1, Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    const-string v3, "STREAM_COMBINE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/RemuxTaskMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->STREAM_COMBINE:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    new-instance v3, Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    const-string v5, "SEGMENT_CONCAT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->SEGMENT_CONCAT:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->$VALUES:[Lcom/kwai/video/editorsdk2/RemuxTaskMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskMode;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/RemuxTaskMode;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/RemuxTaskMode;->$VALUES:[Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/RemuxTaskMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    return-object v0
.end method
