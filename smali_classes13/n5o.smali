.class public final synthetic Ln5o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ln5o;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter$TopicViewHolder;->l(Lcom/kwai/videoeditor/mvpPresenter/spark/topic/TopicPendingAdapter;Landroid/view/View;)V

    return-void
.end method
