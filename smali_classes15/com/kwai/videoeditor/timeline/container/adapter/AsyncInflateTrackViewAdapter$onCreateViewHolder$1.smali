.class public final Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;->c(Landroid/view/ViewGroup;I)Lmm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $parent:Landroid/view/ViewGroup;

.field public final synthetic $viewType:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;->this$0:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;->$parent:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;->$viewType:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;->invoke()Lmm;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmm;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;->this$0:Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;->d(Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter;)Lmao;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;->$parent:Landroid/view/ViewGroup;

    iget v2, p0, Lcom/kwai/videoeditor/timeline/container/adapter/AsyncInflateTrackViewAdapter$onCreateViewHolder$1;->$viewType:I

    invoke-virtual {v0, v1, v2}, Lmao;->c(Landroid/view/ViewGroup;I)Lmm;

    move-result-object v0

    return-object v0
.end method
