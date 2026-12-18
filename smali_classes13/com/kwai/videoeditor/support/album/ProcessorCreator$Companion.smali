.class public final Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/ProcessorCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/album/Processor;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/ProcessorCreator;

    new-instance v1, Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion$create$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion$create$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorCreator;-><init>(Lcom/kwai/videoeditor/support/album/Processor;)V

    return-object v0
.end method
