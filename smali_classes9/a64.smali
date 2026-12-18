.class public final synthetic La64;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La64;->a:Landroid/app/Activity;

    iput-object p2, p0, La64;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, La64;->a:Landroid/app/Activity;

    iget-object v1, p0, La64;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->i(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/view/View;)V

    return-void
.end method
