.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->B4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ksongAfter:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;->$ksongAfter:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;->invoke(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "audioPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lz97;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;->$ksongAfter:Z

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1$1;

    invoke-direct {v1, p2, p1, v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1$1;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/String;Z)V

    invoke-static {p2, p1, v0, v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->f4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->b4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$processApplyKSong$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->d4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exportAfterSoundPath failed; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_3

    new-instance p2, Ljava/lang/Throwable;

    const-string v1, "export failed"

    invoke-direct {p2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->export_failed_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
