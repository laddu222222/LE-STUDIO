.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->G(Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;Lfld;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$b;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$b;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->L()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->U(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
