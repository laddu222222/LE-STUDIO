.class public final enum Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/listener/LiveDetectionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

.field public static final enum FACE_COUNT_TOO_MUCH:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

.field public static final enum FACE_NOT_FOUND:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

.field public static final enum FACE_POSITION_MOVED:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

.field public static final enum FACE_POSITION_TOO_CLOSE:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

.field public static final enum FACE_POSITION_TOO_DISTANTLY:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

.field public static final enum READY_SNAP:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

.field public static final enum REQUIRE_BLINK:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

.field public static final enum REQUIRE_FACE_CENTER:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

.field public static final enum SUCCESS:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const-string v1, "FACE_NOT_FOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_NOT_FOUND:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    new-instance v1, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const-string v3, "FACE_COUNT_TOO_MUCH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_COUNT_TOO_MUCH:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    new-instance v3, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const-string v5, "FACE_POSITION_TOO_CLOSE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_POSITION_TOO_CLOSE:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    new-instance v5, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const-string v7, "FACE_POSITION_TOO_DISTANTLY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_POSITION_TOO_DISTANTLY:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    new-instance v7, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const-string v9, "FACE_POSITION_MOVED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->FACE_POSITION_MOVED:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    new-instance v9, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const-string v11, "REQUIRE_FACE_CENTER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->REQUIRE_FACE_CENTER:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    new-instance v11, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const-string v13, "REQUIRE_BLINK"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->REQUIRE_BLINK:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    new-instance v13, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const-string v15, "READY_SNAP"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->READY_SNAP:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    new-instance v15, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const-string v14, "SUCCESS"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->SUCCESS:Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->$VALUES:[Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;
    .locals 1

    const-class v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    return-object p0
.end method

.method public static values()[Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;
    .locals 1

    sget-object v0, Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->$VALUES:[Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    invoke-virtual {v0}, [Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/FaceMagic/listener/LiveDetectionListener$Status;

    return-object v0
.end method
