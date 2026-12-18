.class public final synthetic Lnee;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnee;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;

    iput-object p2, p0, Lnee;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnee;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;

    iget-object v1, p0, Lnee;->b:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;->a(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutSelectedContainerViewBinder;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
