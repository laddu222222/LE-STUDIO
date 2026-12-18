.class public final synthetic Ld74;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Lcom/kwai/videoeditor/course/CourseZipPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/course/CourseZipPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld74;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Ld74;->b:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld74;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Ld74;->b:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/course/CourseZipPresenter;->U3(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/course/CourseZipPresenter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
