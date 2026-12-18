.class public final synthetic Lsfl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfl;->a:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    iput-object p2, p0, Lsfl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lsfl;->a:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    iget-object v1, p0, Lsfl;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->l(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
