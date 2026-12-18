.class public final Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;->invoke(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->g4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->H()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->g4()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->y()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/ktv/record/SingStatus;->UNSTART:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    const-string v1, "remake->confirm"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->s0(Lcom/kwai/videoeditor/ktv/record/SingStatus;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->M()Lcom/kwai/videoeditor/ktv/entity/SelectionRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/SelectionRange;->getStart()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/KtvUtils;->g()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->h4()Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;

    move-result-object v2

    const-string v3, "remake"

    invoke-virtual {v2, p1, v3}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer;->r(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->f4()Lcom/kwai/videoeditor/ktv/record/KtvViewModel;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/ktv/record/SingStatus;->COUNTDOWN:Lcom/kwai/videoeditor/ktv/record/SingStatus;

    invoke-virtual {p1, v2, v1}, Lcom/kwai/videoeditor/ktv/record/KtvViewModel;->s0(Lcom/kwai/videoeditor/ktv/record/SingStatus;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter$onBind$7;->this$0:Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;->Y3(Lcom/kwai/videoeditor/ktv/record/presenter/KtvControlPresenter;Z)V

    return-void
.end method
