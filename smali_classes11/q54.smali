.class public final synthetic Lq54;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;

.field public final synthetic b:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq54;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;

    iput-object p2, p0, Lq54;->b:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lq54;->a:Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;

    iget-object v1, p0, Lq54;->b:Ljava/util/Map$Entry;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/courseFullPreview/CoursePlayerControlPresenter;Ljava/util/Map$Entry;Landroid/view/View;)V

    return-void
.end method
