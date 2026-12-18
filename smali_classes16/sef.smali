.class public final synthetic Lsef;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lty9;

.field public final synthetic b:I

.field public final synthetic c:Lkf9;

.field public final synthetic d:Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lty9;ILkf9;Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsef;->a:Lty9;

    iput p2, p0, Lsef;->b:I

    iput-object p3, p0, Lsef;->c:Lkf9;

    iput-object p4, p0, Lsef;->d:Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;

    iput-object p5, p0, Lsef;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lsef;->a:Lty9;

    iget v1, p0, Lsef;->b:I

    iget-object v2, p0, Lsef;->c:Lkf9;

    iget-object v3, p0, Lsef;->d:Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;

    iget-object v4, p0, Lsef;->e:Landroid/app/Activity;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;->l(Lty9;ILkf9;Lcom/kwai/videoeditor/vega/widgets/MvGuideItemViewHolder;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
