.class public Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$EditorSdk2AE2EffectSettings;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EditorSdk2AE2EffectSettings"
.end annotation


# instance fields
.field public ae2AssetDir:Ljava/lang/String;

.field public displayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

.field public effectType:Lcom/kwai/video/editorsdk2/EditorSdk2AE2Utils$AE2EffectType;

.field public fillingMode:I

.field public keepPlaybackSpeed:Z

.field public renderAfterComp:Z

.field public replacedAssetsForAssetTag:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public scriptResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AE2ScriptResource;",
            ">;"
        }
    .end annotation
.end field

.field public textPicArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public timeMapParams:Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
