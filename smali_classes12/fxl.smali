.class public final synthetic Lfxl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockControllerPresenter;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockControllerPresenter;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxl;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockControllerPresenter;

    iput-object p2, p0, Lfxl;->b:Ljava/util/ArrayList;

    iput p3, p0, Lfxl;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfxl;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockControllerPresenter;

    iget-object v1, p0, Lfxl;->b:Ljava/util/ArrayList;

    iget v2, p0, Lfxl;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockControllerPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockControllerPresenter;Ljava/util/ArrayList;I)V

    return-void
.end method
