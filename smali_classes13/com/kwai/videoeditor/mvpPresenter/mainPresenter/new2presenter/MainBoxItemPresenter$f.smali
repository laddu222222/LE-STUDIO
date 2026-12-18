.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/OverScrollLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/OverScrollLayout;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/OverScrollLayout;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$f;->a:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$f;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$f;->a:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/high16 v0, -0x3dd80000    # -42.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    if-gt p1, v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/homepage/AllDraftActivity;->t:Lcom/kwai/videoeditor/homepage/AllDraftActivity$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$f;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/homepage/AllDraftActivity$a;->a(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxItemPresenter$f;->a:Lcom/kwai/videoeditor/widget/OverScrollLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
