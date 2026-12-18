.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->a(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.autoclean.useless.FreeSpaceStrategyUseless"
    f = "FreeSpaceStrategyUseless.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x32,
        0x3b,
        0x3e,
        0x40,
        0x44
    }
    m = "execute"
    n = {
        "this",
        "tmpCostTime",
        "this",
        "tmpCostTime",
        "this",
        "tmpCostTime",
        "this",
        "tmpCostTime",
        "this",
        "tmpCostTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless$execute$1;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/FreeSpaceStrategyUseless;->a(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
