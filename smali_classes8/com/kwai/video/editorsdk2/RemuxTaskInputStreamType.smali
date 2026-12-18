.class public final enum Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

.field public static final enum ALL:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

.field public static final enum AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

.field public static final enum DEFAULT:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

.field public static final enum VIDEO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->DEFAULT:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    new-instance v1, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    const-string v3, "VIDEO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->VIDEO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    new-instance v3, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    const-string v5, "AUDIO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    new-instance v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    const-string v7, "ALL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->ALL:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->$VALUES:[Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->$VALUES:[Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    return-object v0
.end method
