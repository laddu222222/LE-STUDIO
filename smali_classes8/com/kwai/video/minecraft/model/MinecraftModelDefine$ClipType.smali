.class public final enum Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/MinecraftModelDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClipType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

.field public static final enum ClipType_AudioSpectrumClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

.field public static final enum ClipType_Default:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

.field public static final enum ClipType_KSAVClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

.field public static final enum ClipType_KSCompTextClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

.field public static final enum ClipType_KSTextClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

.field public static final enum ClipType_KSWidgetClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

.field public static final enum ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    const-string v1, "ClipType_Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_Default:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    new-instance v1, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    const-string v3, "ClipType_KSTextClip"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSTextClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    new-instance v3, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    const-string v5, "ClipType_KSCompTextClip"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSCompTextClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    new-instance v5, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    const-string v7, "ClipType_AudioSpectrumClip"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_AudioSpectrumClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    new-instance v7, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    const-string v9, "ClipType_KSAVClip"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSAVClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    new-instance v9, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    const-string v11, "ClipType_TemplateClip"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    new-instance v11, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    const-string v13, "ClipType_KSWidgetClip"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSWidgetClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->$VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;
    .locals 1

    const-class v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;
    .locals 1

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->$VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-virtual {v0}, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    return-object v0
.end method
