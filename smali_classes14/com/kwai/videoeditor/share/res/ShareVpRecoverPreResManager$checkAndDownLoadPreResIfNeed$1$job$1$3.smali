.class public final Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Ljxh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ljxh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$3;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v8, Ljxh;

    sget-object v2, Lcom/kwai/videoeditor/share/res/PreResResult;->Progress:Lcom/kwai/videoeditor/share/res/PreResResult;

    sget-object v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->a:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v3

    add-double/2addr p1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, p1, p2, v3, v4}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->c(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;DD)D

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ljxh;-><init>(Lcom/kwai/videoeditor/share/res/PreResResult;DLkxh$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
