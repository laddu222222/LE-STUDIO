.class public Lg64$d;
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
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;


# direct methods
.method public constructor <init>(Lg64;Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;)V
    .locals 0

    iput-object p2, p0, Lg64$d;->a:Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lg64$d;->a:Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;->p:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    iget-object v0, p0, Lg64$d;->a:Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/activity/CoursePublishEditActivity;->p:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg64$d;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lg64$d;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
