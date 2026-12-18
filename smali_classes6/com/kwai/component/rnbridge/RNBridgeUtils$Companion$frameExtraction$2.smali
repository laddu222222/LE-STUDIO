.class public final Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$frameExtraction$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->o(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x1a7,
        0x1ae,
        0x1c8
    }
    m = "frameExtraction"
    n = {
        "this",
        "needUpload",
        "businessBlobScene",
        "resultArray",
        "task",
        "this",
        "needUpload",
        "businessBlobScene",
        "resultArray",
        "task",
        "outputPath",
        "resultArray"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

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
            "Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$frameExtraction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$frameExtraction$2;->this$0:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;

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

    iput-object p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$frameExtraction$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$frameExtraction$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$frameExtraction$2;->label:I

    iget-object p1, p0, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion$frameExtraction$2;->this$0:Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;->c(Lcom/kwai/component/rnbridge/RNBridgeUtils$Companion;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
