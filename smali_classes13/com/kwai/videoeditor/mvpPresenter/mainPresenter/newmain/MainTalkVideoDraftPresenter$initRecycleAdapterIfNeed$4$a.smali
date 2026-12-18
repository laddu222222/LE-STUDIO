.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter$initRecycleAdapterIfNeed$4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter$initRecycleAdapterIfNeed$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter$initRecycleAdapterIfNeed$4$a;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/draft/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter$initRecycleAdapterIfNeed$4$a;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/BaseDraftPresenter;->c4()Landroidx/paging/PagingDataAdapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.ui.adapter.MainCreateAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    invoke-virtual {v0, p1, p2}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/paging/PagingData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainTalkVideoDraftPresenter$initRecycleAdapterIfNeed$4$a;->a(Landroidx/paging/PagingData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
