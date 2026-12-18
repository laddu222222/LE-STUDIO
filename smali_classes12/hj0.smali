.class public final synthetic Lhj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTabPresenter;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/widget/EditText;

.field public final synthetic h:Landroid/widget/EditText;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTabPresenter;ZIZLandroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lhj0;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTabPresenter;

    iput-boolean p3, p0, Lhj0;->c:Z

    iput p4, p0, Lhj0;->d:I

    iput-boolean p5, p0, Lhj0;->e:Z

    iput-object p6, p0, Lhj0;->f:Landroid/view/View;

    iput-object p7, p0, Lhj0;->g:Landroid/widget/EditText;

    iput-object p8, p0, Lhj0;->h:Landroid/widget/EditText;

    iput-boolean p9, p0, Lhj0;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lhj0;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lhj0;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTabPresenter;

    iget-boolean v2, p0, Lhj0;->c:Z

    iget v3, p0, Lhj0;->d:I

    iget-boolean v4, p0, Lhj0;->e:Z

    iget-object v5, p0, Lhj0;->f:Landroid/view/View;

    iget-object v6, p0, Lhj0;->g:Landroid/widget/EditText;

    iget-object v7, p0, Lhj0;->h:Landroid/widget/EditText;

    iget-boolean v8, p0, Lhj0;->i:Z

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTabPresenter;->Y3(Landroid/widget/FrameLayout;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTabPresenter;ZIZLandroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Z)V

    return-void
.end method
