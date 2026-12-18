.class public final Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Comparator;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;->a:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;->a:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;->a:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->c(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;->a:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->d(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;->a:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    :goto_0
    return-void
.end method
