.class public final synthetic Ln54;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/kwai/videoeditor/course/CourseInfoPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/kwai/videoeditor/course/CourseInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln54;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Ln54;->b:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln54;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Ln54;->b:Lcom/kwai/videoeditor/course/CourseInfoPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter;->V3(Landroid/widget/ImageView;Lcom/kwai/videoeditor/course/CourseInfoPresenter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
