.class public final enum Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/MinecraftModelDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StackType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

.field public static final enum StackType_Default:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

.field public static final enum StackType_NestedStack:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

    const-string v1, "StackType_Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;->StackType_Default:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

    new-instance v1, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

    const-string v3, "StackType_NestedStack"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;->StackType_NestedStack:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;->$VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;
    .locals 1

    const-class v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;
    .locals 1

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;->$VALUES:[Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

    invoke-virtual {v0}, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/MinecraftModelDefine$StackType;

    return-object v0
.end method
