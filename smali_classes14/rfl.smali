.class public final synthetic Lrfl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfl;->a:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;

    iput-object p2, p0, Lrfl;->b:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrfl;->a:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;

    iget-object v1, p0, Lrfl;->b:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->m(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Landroid/view/View;)V

    return-void
.end method
