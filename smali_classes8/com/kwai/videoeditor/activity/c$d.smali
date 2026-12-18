.class public Lcom/kwai/videoeditor/activity/c$d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/c;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/c;Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/c$d;->a:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/c$d;->a:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/c$d;->a()Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;

    move-result-object v0

    return-object v0
.end method
