.class public final Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$compressMedia$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->m(Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.rnbridge.RNBridgeUtils$Companion"
    f = "RNBridgeUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x240,
        0x264,
        0x26a
    }
    m = "compressMedia"
    n = {
        "taskList",
        "destination$iv$iv",
        "task",
        "inputPath",
        "outputPath",
        "type",
        "duration",
        "taskList",
        "transCodeInfoList",
        "destination$iv$iv",
        "task",
        "result",
        "transCodeInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "D$0",
        "L$0",
        "L$1",
        "L$0",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public D$0:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;


# direct methods
.method public constructor <init>(Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$compressMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$compressMedia$1;->this$0:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;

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

    iput-object p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$compressMedia$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$compressMedia$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$compressMedia$1;->label:I

    iget-object p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$compressMedia$1;->this$0:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->b(Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
