.class public final enum Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/BgmObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KWStannisBgmState"
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

.field public static final enum KWStannisBgmStateCompleted:Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    const-string v1, "KWStannisBgmStateCompleted"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;->KWStannisBgmStateCompleted:Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;->$VALUES:[Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;
    .locals 1

    const-class v0, Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;
    .locals 1

    sget-object v0, Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;->$VALUES:[Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    invoke-virtual {v0}, [Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/stannis/observers/BgmObserver$KWStannisBgmState;

    return-object v0
.end method
