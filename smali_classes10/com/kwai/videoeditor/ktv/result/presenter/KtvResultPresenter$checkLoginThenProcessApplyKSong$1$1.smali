.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $kSongAfter:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1$1;->$kSongAfter:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1$1;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1$1;->$kSongAfter:Z

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->e4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V

    :cond_0
    return-void
.end method
