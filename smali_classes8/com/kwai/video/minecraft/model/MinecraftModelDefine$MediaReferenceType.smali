.class public final enum Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/MinecraftModelDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaReferenceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

.field public static final enum MediaReferenceType_AudioVideoReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

.field public static final enum MediaReferenceType_Default:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

.field public static final enum MediaReferenceType_StickerReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

.field public static final enum MediaReferenceType_TemplateReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

.field public static final enum MediaReferenceType_TrailerReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    const-string v1, "MediaReferenceType_Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_Default:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    new-instance v1, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    const-string v3, "MediaReferenceType_AudioVideoReference"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_AudioVideoReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    new-instance v3, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    const-string v5, "MediaReferenceType_TemplateReference"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_TemplateReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    new-instance v5, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    const-string v7, "MediaReferenceType_StickerReference"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_StickerReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    new-instance v7, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    const-string v9, "MediaReferenceType_TrailerReference"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->MediaReferenceType_TrailerReference:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->$VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;
    .locals 1

    const-class v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;
    .locals 1

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->$VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    invoke-virtual {v0}, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$MediaReferenceType;

    return-object v0
.end method
