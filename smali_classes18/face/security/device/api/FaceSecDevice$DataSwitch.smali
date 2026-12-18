.class public final enum Lface/security/device/api/FaceSecDevice$DataSwitch;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lface/security/device/api/FaceSecDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataSwitch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lface/security/device/api/FaceSecDevice$DataSwitch;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lface/security/device/api/FaceSecDevice$DataSwitch;

.field public static final enum INIT_COLLECT_DATA:Lface/security/device/api/FaceSecDevice$DataSwitch;

.field public static final enum TOKEN_COLLECT_DATA:Lface/security/device/api/FaceSecDevice$DataSwitch;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lface/security/device/api/FaceSecDevice$DataSwitch;

    const-string v1, "INIT_COLLECT_DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lface/security/device/api/FaceSecDevice$DataSwitch;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lface/security/device/api/FaceSecDevice$DataSwitch;->INIT_COLLECT_DATA:Lface/security/device/api/FaceSecDevice$DataSwitch;

    new-instance v1, Lface/security/device/api/FaceSecDevice$DataSwitch;

    const-string v3, "TOKEN_COLLECT_DATA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lface/security/device/api/FaceSecDevice$DataSwitch;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lface/security/device/api/FaceSecDevice$DataSwitch;->TOKEN_COLLECT_DATA:Lface/security/device/api/FaceSecDevice$DataSwitch;

    const/4 v3, 0x2

    new-array v3, v3, [Lface/security/device/api/FaceSecDevice$DataSwitch;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lface/security/device/api/FaceSecDevice$DataSwitch;->$VALUES:[Lface/security/device/api/FaceSecDevice$DataSwitch;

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

.method public static valueOf(Ljava/lang/String;)Lface/security/device/api/FaceSecDevice$DataSwitch;
    .locals 1

    const-class v0, Lface/security/device/api/FaceSecDevice$DataSwitch;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lface/security/device/api/FaceSecDevice$DataSwitch;

    return-object p0
.end method

.method public static values()[Lface/security/device/api/FaceSecDevice$DataSwitch;
    .locals 1

    sget-object v0, Lface/security/device/api/FaceSecDevice$DataSwitch;->$VALUES:[Lface/security/device/api/FaceSecDevice$DataSwitch;

    invoke-virtual {v0}, [Lface/security/device/api/FaceSecDevice$DataSwitch;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lface/security/device/api/FaceSecDevice$DataSwitch;

    return-object v0
.end method
