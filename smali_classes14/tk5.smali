.class public final synthetic Ltk5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/share/VideoBindInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;Lcom/kwai/videoeditor/share/VideoBindInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk5;->a:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;

    iput-object p2, p0, Ltk5;->b:Lcom/kwai/videoeditor/share/VideoBindInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ltk5;->a:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;

    iget-object v1, p0, Ltk5;->b:Lcom/kwai/videoeditor/share/VideoBindInfo;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->U3(Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;Lcom/kwai/videoeditor/share/VideoBindInfo;Landroid/view/View;)V

    return-void
.end method
