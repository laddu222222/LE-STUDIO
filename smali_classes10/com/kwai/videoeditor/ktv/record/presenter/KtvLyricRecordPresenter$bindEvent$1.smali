.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Y3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/ktv/record/SingStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ktv/record/SingStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->invoke(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/ktv/record/SingStatus;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->W3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "singleStatus->new: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " old:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->R()Lcom/kwai/videoeditor/ktv/record/SingStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->e4()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->d4()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->X3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->a4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result v1

    invoke-virtual {p1, v1, v0, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->D(IZZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->a4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->r()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->e4()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter$bindEvent$1;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvLyricRecordPresenter;->Z3()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->c0(J)V

    :goto_1
    return-void
.end method
