.class public final synthetic Lj64;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/course/CourseTagAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/course/Tag;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/course/CourseTagAdapter;ILcom/kwai/videoeditor/course/Tag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj64;->a:Lcom/kwai/videoeditor/course/CourseTagAdapter;

    iput p2, p0, Lj64;->b:I

    iput-object p3, p0, Lj64;->c:Lcom/kwai/videoeditor/course/Tag;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lj64;->a:Lcom/kwai/videoeditor/course/CourseTagAdapter;

    iget v1, p0, Lj64;->b:I

    iget-object v2, p0, Lj64;->c:Lcom/kwai/videoeditor/course/Tag;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->u(Lcom/kwai/videoeditor/course/CourseTagAdapter;ILcom/kwai/videoeditor/course/Tag;Landroid/view/View;)V

    return-void
.end method
