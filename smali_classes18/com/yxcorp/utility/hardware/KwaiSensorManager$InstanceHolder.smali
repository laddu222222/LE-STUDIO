.class public final Lcom/yxcorp/utility/hardware/KwaiSensorManager$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/hardware/KwaiSensorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/utility/hardware/KwaiSensorManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/utility/hardware/KwaiSensorManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;-><init>(Lcom/yxcorp/utility/hardware/KwaiSensorManager$1;)V

    sput-object v0, Lcom/yxcorp/utility/hardware/KwaiSensorManager$InstanceHolder;->INSTANCE:Lcom/yxcorp/utility/hardware/KwaiSensorManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/utility/hardware/KwaiSensorManager;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/hardware/KwaiSensorManager$InstanceHolder;->INSTANCE:Lcom/yxcorp/utility/hardware/KwaiSensorManager;

    return-object v0
.end method
