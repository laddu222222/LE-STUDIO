.class public final Lcom/kwai/videoeditor/support/album/ProcessorMap$MapSingleProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/ProcessorMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MapSingleProcessor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mapper:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lb6i<",
            "TT;>;",
            "Lb6i<",
            "TR;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "TT;>;",
            "Lb6i<",
            "TR;>;>;)V"
        }
    .end annotation

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorMap$MapSingleProcessor;->t:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/ProcessorMap$MapSingleProcessor;->mapper:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getMapper()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lb6i<",
            "TT;>;",
            "Lb6i<",
            "TR;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorMap$MapSingleProcessor;->mapper:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getT()Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorMap$MapSingleProcessor;->t:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;

    return-object v0
.end method

.method public onFinish(Lb6i;)V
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

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/ProcessorMap$MapSingleProcessor;->mapper:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6i;

    invoke-virtual {p1}, Lb6i;->b()Ll6i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb6i;->d(Ll6i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/ProcessorMap$MapSingleProcessor;->t:Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;->onFinish(Lb6i;)V

    :catchall_0
    return-void
.end method
