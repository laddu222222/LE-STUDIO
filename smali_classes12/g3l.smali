.class public final synthetic Lg3l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lipi;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3l;->a:Lipi;

    iput-object p2, p0, Lg3l;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    iput-boolean p3, p0, Lg3l;->c:Z

    iput p4, p0, Lg3l;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lg3l;->a:Lipi;

    iget-object v1, p0, Lg3l;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    iget-boolean v2, p0, Lg3l;->c:Z

    iget v3, p0, Lg3l;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;->j(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ZI)V

    return-void
.end method
