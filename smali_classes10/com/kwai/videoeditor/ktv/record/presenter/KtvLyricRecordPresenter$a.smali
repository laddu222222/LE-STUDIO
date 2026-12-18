.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln99;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 3

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRecordFile onStartWithBgmOffset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", bgmOffset = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->c0(J)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 3

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRecordFile onComplete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", duration = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->V3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->X3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->m0(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->a0(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$a;->a:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRecordFile onError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
