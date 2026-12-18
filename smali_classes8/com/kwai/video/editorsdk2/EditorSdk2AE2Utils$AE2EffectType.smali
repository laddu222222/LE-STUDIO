.class public final enum Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AE2EffectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AE2_EFFECT_TYPE_KY_TRAILER:Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

.field public static final enum AE2_EFFECT_TYPE_NONE:Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

.field public static final synthetic a:[Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

    const-string v1, "AE2_EFFECT_TYPE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;->AE2_EFFECT_TYPE_NONE:Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

    new-instance v1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

    const-string v3, "AE2_EFFECT_TYPE_KY_TRAILER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;->AE2_EFFECT_TYPE_KY_TRAILER:Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;->a:[Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;->a:[Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

    return-object v0
.end method
