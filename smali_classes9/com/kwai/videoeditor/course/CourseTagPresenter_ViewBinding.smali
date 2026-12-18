.class public final Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/course/CourseTagPresenter;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/view/View;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/course/CourseTagPresenter;

    const v0, 0x7f0a05d5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectLayout:Landroid/view/View;

    const-class v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a1a42

    const-string v2, "field \'tagContainer\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagContainer:Landroid/widget/LinearLayout;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a1a64

    const-string v2, "field \'tagSelectContainer\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectContainer:Landroidx/recyclerview/widget/RecyclerView;

    const-class v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0a1a66

    const-string v2, "field \'tagSelectedLayout\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectedLayout:Landroid/widget/RelativeLayout;

    const-class v0, Lcom/google/android/flexbox/FlexboxLayout;

    const v1, 0x7f0a166c

    const-string v2, "field \'flexboxLayout\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseTagPresenter;->flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    const-class v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f0a085c

    const-string v2, "field \'errorPage\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseTagPresenter;->errorPage:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a1c8a

    const-string v1, "method \'showTagSelectPage\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    const-class v2, Landroid/widget/TextView;

    const-string v3, "field \'addTag\'"

    invoke-static {v1, v0, v3, v2}, Ll2p;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseTagPresenter;->addTag:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding$a;-><init>(Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;Lcom/kwai/videoeditor/course/CourseTagPresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Landroid/widget/ScrollView;

    const v1, 0x7f0a1a63

    const-string v2, "field \'scrollView\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->b(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p1, Lcom/kwai/videoeditor/course/CourseTagPresenter;->scrollView:Landroid/widget/ScrollView;

    const v0, 0x7f0a1dc6

    const-string v1, "method \'saveTags\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding$b;-><init>(Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;Lcom/kwai/videoeditor/course/CourseTagPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0c65

    const-string v1, "method \'goBack\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->e:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding$c;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding$c;-><init>(Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;Lcom/kwai/videoeditor/course/CourseTagPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1db3

    const-string v1, "method \'refresh\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->f:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding$d;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding$d;-><init>(Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;Lcom/kwai/videoeditor/course/CourseTagPresenter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/course/CourseTagPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/course/CourseTagPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectLayout:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagContainer:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectContainer:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->tagSelectedLayout:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->flexboxLayout:Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->errorPage:Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->addTag:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/course/CourseTagPresenter;->scrollView:Landroid/widget/ScrollView;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter_ViewBinding;->f:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
