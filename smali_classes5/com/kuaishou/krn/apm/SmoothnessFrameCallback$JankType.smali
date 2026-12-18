.class public final enum Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/SmoothnessFrameCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JankType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

.field public static final enum LONG_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

.field public static final enum MEDIUM_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

.field public static final enum NONE:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

.field public static final enum SHORT_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    sget-object v1, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->NONE:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->SHORT_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->MEDIUM_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->LONG_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->NONE:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    const-string v1, "SHORT_JANK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->SHORT_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    const-string v1, "MEDIUM_JANK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->MEDIUM_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    new-instance v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    const-string v1, "LONG_JANK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->LONG_JANK:Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    invoke-static {}, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->$values()[Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->$VALUES:[Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;->$VALUES:[Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/apm/SmoothnessFrameCallback$JankType;

    return-object v0
.end method
