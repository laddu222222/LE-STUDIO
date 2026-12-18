.class public final Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanAvailableCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->k()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/VHumanFreeCountResult;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanAvailableCount$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanAvailableCount$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanAvailableCount$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanAvailableCount$1;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanAvailableCount$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/network/VHumanFreeCountResult;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanFreeCountResult;->getData()Lcom/kwai/videoeditor/network/VHumanRemainUseData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/VHumanRemainUseData;->getRemainUseCount()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/VHumanFreeCountResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanAvailableCount$1;->invoke(Lcom/kwai/videoeditor/network/VHumanFreeCountResult;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
