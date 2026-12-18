.class public final enum Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

.field public static final enum External:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

.field public static final enum KSUploaderKit:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

.field public static final enum Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    const-string v1, "KSUploaderKit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->KSUploaderKit:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    const-string v3, "External"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->External:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    const-string v5, "Unknown"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;
    .locals 1

    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    invoke-virtual {v0}, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    return-object v0
.end method
