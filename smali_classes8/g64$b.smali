.class public Lg64$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg64;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/course/CourseTagEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;


# direct methods
.method public constructor <init>(Lg64;Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;)V
    .locals 0

    iput-object p2, p0, Lg64$b;->a:Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/course/CourseTagEntity;
    .locals 1

    iget-object v0, p0, Lg64$b;->a:Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;->s:Lcom/kwai/videoeditor/course/CourseTagEntity;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/course/CourseTagEntity;)V
    .locals 1

    iget-object v0, p0, Lg64$b;->a:Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;->s:Lcom/kwai/videoeditor/course/CourseTagEntity;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg64$b;->a()Lcom/kwai/videoeditor/course/CourseTagEntity;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/course/CourseTagEntity;

    invoke-virtual {p0, p1}, Lg64$b;->b(Lcom/kwai/videoeditor/course/CourseTagEntity;)V

    return-void
.end method
