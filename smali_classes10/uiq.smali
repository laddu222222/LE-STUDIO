.class public final synthetic Luiq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lkotlin/Pair;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luiq;->a:Lkotlin/Pair;

    iput-object p2, p0, Luiq;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Luiq;->c:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Luiq;->a:Lkotlin/Pair;

    iget-object v1, p0, Luiq;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Luiq;->c:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1;->a(Lkotlin/Pair;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
