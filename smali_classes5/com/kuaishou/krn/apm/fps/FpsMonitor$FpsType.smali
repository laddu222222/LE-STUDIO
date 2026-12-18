.class public final enum Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/fps/FpsMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FpsType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

.field public static final enum CUSTOM:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

.field public static final enum PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

.field public static final enum SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->CUSTOM:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    const-string v1, "CUSTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->CUSTOM:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    new-instance v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    const-string v1, "PAGE_ACTIVITY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    new-instance v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    const-string v1, "SCROLL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-static {}, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->$values()[Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->$VALUES:[Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->$VALUES:[Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    return-object v0
.end method
