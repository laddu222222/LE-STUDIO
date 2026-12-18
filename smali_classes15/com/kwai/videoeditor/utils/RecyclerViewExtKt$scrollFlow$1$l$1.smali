.class public final Lcom/kwai/videoeditor/utils/RecyclerViewExtKt$scrollFlow$1$l$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/RecyclerViewExtKt$scrollFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/utils/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/RecyclerViewExtKt$scrollFlow$1$l$1;->a:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/RecyclerViewExtKt$scrollFlow$1$l$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance v4, Lcom/kwai/videoeditor/utils/RecyclerViewExtKt$scrollFlow$1$l$1$onScrollStateChanged$1;

    const/4 p1, 0x0

    invoke-direct {v4, v1, p2, p1}, Lcom/kwai/videoeditor/utils/RecyclerViewExtKt$scrollFlow$1$l$1$onScrollStateChanged$1;-><init>(Lkotlinx/coroutines/channels/h;ILg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/RecyclerViewExtKt$scrollFlow$1$l$1;->a:Lkotlinx/coroutines/channels/h;

    new-instance v4, Lcom/kwai/videoeditor/utils/RecyclerViewExtKt$scrollFlow$1$l$1$onScrolled$1;

    const/4 p1, 0x0

    invoke-direct {v4, v1, p2, p3, p1}, Lcom/kwai/videoeditor/utils/RecyclerViewExtKt$scrollFlow$1$l$1$onScrolled$1;-><init>(Lkotlinx/coroutines/channels/h;IILg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
