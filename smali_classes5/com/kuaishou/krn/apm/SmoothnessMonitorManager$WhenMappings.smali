.class public final synthetic Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/apm/SmoothnessType;->values()[Lcom/kuaishou/krn/apm/SmoothnessType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/kuaishou/krn/apm/SmoothnessType;->UI:Lcom/kuaishou/krn/apm/SmoothnessType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kuaishou/krn/apm/SmoothnessType;->NATIVE_MODULE:Lcom/kuaishou/krn/apm/SmoothnessType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
