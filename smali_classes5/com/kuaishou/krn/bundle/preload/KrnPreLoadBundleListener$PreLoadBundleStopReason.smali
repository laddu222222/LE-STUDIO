.class public final enum Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PreLoadBundleStopReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

.field public static final enum EXISTED:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

.field public static final enum PRELOADED:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    const-string v1, "PRELOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;->PRELOADED:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    new-instance v1, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    const-string v3, "EXISTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;->EXISTED:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;->$VALUES:[Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;->$VALUES:[Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener$PreLoadBundleStopReason;

    return-object v0
.end method
