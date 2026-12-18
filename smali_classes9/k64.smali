.class public final synthetic Lk64;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/kwai/videoeditor/course/CourseTag;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/kwai/videoeditor/course/CourseTagPresenter;

.field public final synthetic e:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/course/CourseTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk64;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lk64;->b:Lcom/kwai/videoeditor/course/CourseTag;

    iput-object p3, p0, Lk64;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lk64;->d:Lcom/kwai/videoeditor/course/CourseTagPresenter;

    iput-object p5, p0, Lk64;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lk64;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lk64;->b:Lcom/kwai/videoeditor/course/CourseTag;

    iget-object v2, p0, Lk64;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lk64;->d:Lcom/kwai/videoeditor/course/CourseTagPresenter;

    iget-object v4, p0, Lk64;->e:Landroid/widget/ImageView;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->V3(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/course/CourseTag;Landroid/widget/TextView;Lcom/kwai/videoeditor/course/CourseTagPresenter;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
