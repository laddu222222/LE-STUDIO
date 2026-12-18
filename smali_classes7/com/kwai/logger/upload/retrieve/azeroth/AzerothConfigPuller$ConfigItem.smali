.class public final enum Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConfigItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

.field public static final enum CHECK_INTERVAL:Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

.field public static final enum RETRY_DELAY:Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    const-string v1, "CHECK_INTERVAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;->CHECK_INTERVAL:Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    new-instance v1, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    const-string v3, "RETRY_DELAY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;->RETRY_DELAY:Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;->$VALUES:[Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;
    .locals 1

    const-class v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    return-object p0
.end method

.method public static values()[Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;->$VALUES:[Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    invoke-virtual {v0}, [Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    return-object v0
.end method
