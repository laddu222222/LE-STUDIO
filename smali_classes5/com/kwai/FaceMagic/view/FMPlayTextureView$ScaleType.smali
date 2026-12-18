.class public final enum Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/view/FMPlayTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

.field public static final enum CENTER_CROP:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

.field public static final enum FIT_CENTER:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

.field public static final enum FIT_XY:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    const-string v1, "FIT_XY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;->FIT_XY:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    new-instance v1, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    const-string v3, "FIT_CENTER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;->FIT_CENTER:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    new-instance v3, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    const-string v5, "CENTER_CROP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;->CENTER_CROP:Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;->$VALUES:[Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;->$VALUES:[Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/view/FMPlayTextureView$ScaleType;

    return-object v0
.end method
