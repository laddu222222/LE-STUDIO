.class public final enum Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum SubAssetOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

.field public static final enum TimelineOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

.field public static final synthetic a:[Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    const-string v1, "SubAssetOutput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->SubAssetOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    new-instance v1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    const-string v3, "TimelineOutput"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->TimelineOutput:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->a:[Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->a:[Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderViewUsage;

    return-object v0
.end method
