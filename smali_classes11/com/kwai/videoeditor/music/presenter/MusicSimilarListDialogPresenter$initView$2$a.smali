.class public final Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2$a;->a:Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2$a;->a:Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->Z3()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->z0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2$a;->a:Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->Z3()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->E1()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2$a;->a:Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->Z3()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->b1()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2$a;->a:Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;->V3(Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter$initView$2$a;->a(Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
