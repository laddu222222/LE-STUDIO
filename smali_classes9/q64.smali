.class public final synthetic Lq64;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq64;->a:Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;

    iput-object p2, p0, Lq64;->b:Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lq64;->a:Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;

    iget-object v1, p0, Lq64;->b:Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->u(Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;Landroid/view/View;)V

    return-void
.end method
