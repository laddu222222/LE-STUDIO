.class public final synthetic Lydl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;

.field public final synthetic e:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydl;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lydl;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    iput-object p3, p0, Lydl;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lydl;->d:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;

    iput-object p5, p0, Lydl;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lydl;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lydl;->b:Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;

    iget-object v2, p0, Lydl;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lydl;->d:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;

    iget-object v4, p0, Lydl;->e:Landroid/widget/ImageView;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;->V3(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagPresenter;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
