.class public final Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->x(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$c;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$c;->b:Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$c;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder$c;->b:Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/tabSelected/MyViewHolder;->o()Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/tabSelected/ChannelAdapter;->C()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
