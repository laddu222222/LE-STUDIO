.class public Lcom/kwai/videoeditor/support/album/ProcessorSubject;
.super Lcom/kwai/videoeditor/support/album/Processor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/ProcessorSubject$a;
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
.field public static final Companion:Lcom/kwai/videoeditor/support/album/ProcessorSubject$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public processor:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/ProcessorSubject$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorSubject$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/album/ProcessorSubject;->Companion:Lcom/kwai/videoeditor/support/album/ProcessorSubject$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/album/Processor;-><init>()V

    return-void
.end method


# virtual methods
.method public doSubscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V
    .locals 1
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

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorSubject;->processor:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;

    return-void
.end method

.method public final send(Lb6i;)V
    .locals 1
    .param p1    # Lb6i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "var1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorSubject;->processor:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;->onFinish(Lb6i;)V

    :cond_0
    return-void
.end method
