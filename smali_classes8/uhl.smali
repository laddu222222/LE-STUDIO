.class public final synthetic Luhl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhl;->a:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;

    iput-object p2, p0, Luhl;->b:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Luhl;->a:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;

    iget-object v1, p0, Luhl;->b:Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;->l(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$ViewHolder;Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter;Landroid/view/View;)V

    return-void
.end method
