.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$onScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$onScrollListener$1;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$onScrollListener$1;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;

    invoke-static {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;->a(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup$onScrollListener$1;->a:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;->e(Luo8;)V

    :cond_0
    return-void
.end method
