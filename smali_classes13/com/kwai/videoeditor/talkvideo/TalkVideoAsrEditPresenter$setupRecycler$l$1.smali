.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$l$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->j5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$l$1;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$l$1;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->f4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/a;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$l$1;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->s4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;Lcom/kwai/videoeditor/talkvideo/a;)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter$setupRecycler$l$1;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;->u4(Lcom/kwai/videoeditor/talkvideo/TalkVideoAsrEditPresenter;)V

    return-void
.end method
