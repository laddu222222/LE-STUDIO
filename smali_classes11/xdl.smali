.class public final synthetic Lxdl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdl;->a:Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;

    iput p2, p0, Lxdl;->b:I

    iput-object p3, p0, Lxdl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lxdl;->a:Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;

    iget v1, p0, Lxdl;->b:I

    iget-object v2, p0, Lxdl;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/SparkTagAdapter;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method
