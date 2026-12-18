.class public final synthetic Ldzn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

.field public final synthetic b:J

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzn;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    iput-wide p2, p0, Ldzn;->b:J

    iput-object p4, p0, Ldzn;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldzn;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    iget-wide v1, p0, Ldzn;->b:J

    iget-object v3, p0, Ldzn;->c:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->a(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V

    return-void
.end method
