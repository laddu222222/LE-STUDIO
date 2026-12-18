.class public final synthetic Llll;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llll;->a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Llll;->a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->n1(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V

    return-void
.end method
