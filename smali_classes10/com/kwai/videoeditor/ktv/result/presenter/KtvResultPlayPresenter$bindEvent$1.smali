.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->b4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->Y3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "playStatusSubject "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->Z3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->a4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;->Z3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPlayPresenter;)V

    :goto_0
    return-void
.end method
