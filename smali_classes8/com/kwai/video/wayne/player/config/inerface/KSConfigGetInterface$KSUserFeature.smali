.class public final enum Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KSUserFeature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

.field public static final enum KSUserFeature_NewReflux:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

.field public static final enum KSUserFeature_normal:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    const-string v1, "KSUserFeature_normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->KSUserFeature_normal:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    new-instance v1, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    const-string v3, "KSUserFeature_NewReflux"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->KSUserFeature_NewReflux:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->$VALUES:[Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
    .locals 1

    const-class v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->$VALUES:[Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    invoke-virtual {v0}, [Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    return-object v0
.end method
