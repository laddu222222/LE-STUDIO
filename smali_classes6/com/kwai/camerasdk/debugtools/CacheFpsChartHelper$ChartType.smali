.class public final enum Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChartType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

.field public static final enum FPS:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

.field public static final enum PROCESS_TIME:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    const-string v1, "FPS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->FPS:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    new-instance v1, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    const-string v3, "PROCESS_TIME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->PROCESS_TIME:Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->$VALUES:[Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->$VALUES:[Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/debugtools/CacheFpsChartHelper$ChartType;

    return-object v0
.end method
