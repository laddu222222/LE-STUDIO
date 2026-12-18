.class public final enum Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/MinecraftModelDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransitionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

.field public static final enum TransitionType_Default:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

.field public static final enum TransitionType_TransitionEffect:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    const-string v1, "TransitionType_Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;->TransitionType_Default:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    new-instance v1, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    const-string v3, "TransitionType_TransitionEffect"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;->TransitionType_TransitionEffect:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;->$VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;
    .locals 1

    const-class v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;
    .locals 1

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;->$VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    invoke-virtual {v0}, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$TransitionType;

    return-object v0
.end method
