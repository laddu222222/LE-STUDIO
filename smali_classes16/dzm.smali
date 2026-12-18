.class public final synthetic Ldzm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/tab/TabBean;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/vega/tab/TemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzm;->a:Lcom/kwai/videoeditor/vega/tab/TabBean;

    iput-object p2, p0, Ldzm;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Ldzm;->c:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ldzm;->a:Lcom/kwai/videoeditor/vega/tab/TabBean;

    iget-object v1, p0, Ldzm;->b:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, Ldzm;->c:Lcom/kwai/videoeditor/vega/tab/TemplateFragment;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/tab/TemplateFragment$showTabOperate$1;->e(Lcom/kwai/videoeditor/vega/tab/TabBean;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/vega/tab/TemplateFragment;Landroid/view/View;)V

    return-void
.end method
