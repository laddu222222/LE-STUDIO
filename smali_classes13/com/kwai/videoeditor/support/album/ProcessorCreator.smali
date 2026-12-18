.class public Lcom/kwai/videoeditor/support/album/ProcessorCreator;
.super Lcom/kwai/videoeditor/support/album/Processor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/videoeditor/support/album/Processor<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final source:Lcom/kwai/videoeditor/support/album/Processor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/ProcessorCreator;->Companion:Lcom/kwai/videoeditor/support/album/ProcessorCreator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/support/album/Processor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/Processor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/album/Processor;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorCreator;->source:Lcom/kwai/videoeditor/support/album/Processor;

    return-void
.end method


# virtual methods
.method public doSubscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorCreator;->source:Lcom/kwai/videoeditor/support/album/Processor;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/support/album/Processor;->subscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;Z)V

    return-void
.end method

.method public final getSource()Lcom/kwai/videoeditor/support/album/Processor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorCreator;->source:Lcom/kwai/videoeditor/support/album/Processor;

    return-object v0
.end method
