.class public final Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion$create$1;
.super Lcom/kwai/videoeditor/support/album/Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;->a(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/album/Processor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/support/album/Processor<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic $source:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion$create$1;->$source:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/album/Processor;-><init>()V

    return-void
.end method


# virtual methods
.method public doSubscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion$create$1;->$source:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
