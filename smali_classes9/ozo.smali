.class public final synthetic Lozo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozo;->a:Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lozo;->a:Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;->R1(Lcom/kwai/videoeditor/feedback/UserFeedbackDialog;Landroid/view/View;)V

    return-void
.end method
