.class public final synthetic Ld9p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9p;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    iput-object p2, p0, Ld9p;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ld9p;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    iget-object v1, p0, Ld9p;->b:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Landroid/view/View;)V

    return-void
.end method
