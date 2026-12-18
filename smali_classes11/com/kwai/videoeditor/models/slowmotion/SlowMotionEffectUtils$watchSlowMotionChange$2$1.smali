.class public final Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils$watchSlowMotionChange$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Leda;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils;->watchSlowMotionChange(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $it:Lkotlinx/coroutines/o;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils$watchSlowMotionChange$2$1;->$it:Lkotlinx/coroutines/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectUtils$watchSlowMotionChange$2$1;->$it:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
