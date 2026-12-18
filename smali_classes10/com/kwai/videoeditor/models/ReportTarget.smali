.class public final Lcom/kwai/videoeditor/models/ReportTarget;
.super Ljava/lang/Object;


# instance fields
.field public final comment:Lcom/kwai/videoeditor/models/CommentTarget;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final course:Lcom/kwai/videoeditor/models/CourseTarget;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "course"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final template:Lcom/kwai/videoeditor/models/TemplateTarget;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final user:Lcom/kwai/videoeditor/models/UserTarget;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/ReportTarget;-><init>(Lcom/kwai/videoeditor/models/TemplateTarget;Lcom/kwai/videoeditor/models/CourseTarget;Lcom/kwai/videoeditor/models/UserTarget;Lcom/kwai/videoeditor/models/CommentTarget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/TemplateTarget;Lcom/kwai/videoeditor/models/CourseTarget;Lcom/kwai/videoeditor/models/UserTarget;Lcom/kwai/videoeditor/models/CommentTarget;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/TemplateTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/CourseTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/UserTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/CommentTarget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/ReportTarget;->template:Lcom/kwai/videoeditor/models/TemplateTarget;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/ReportTarget;->course:Lcom/kwai/videoeditor/models/CourseTarget;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/ReportTarget;->user:Lcom/kwai/videoeditor/models/UserTarget;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/ReportTarget;->comment:Lcom/kwai/videoeditor/models/CommentTarget;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/TemplateTarget;Lcom/kwai/videoeditor/models/CourseTarget;Lcom/kwai/videoeditor/models/UserTarget;Lcom/kwai/videoeditor/models/CommentTarget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/ReportTarget;-><init>(Lcom/kwai/videoeditor/models/TemplateTarget;Lcom/kwai/videoeditor/models/CourseTarget;Lcom/kwai/videoeditor/models/UserTarget;Lcom/kwai/videoeditor/models/CommentTarget;)V

    return-void
.end method


# virtual methods
.method public final getComment()Lcom/kwai/videoeditor/models/CommentTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ReportTarget;->comment:Lcom/kwai/videoeditor/models/CommentTarget;

    return-object v0
.end method

.method public final getCourse()Lcom/kwai/videoeditor/models/CourseTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ReportTarget;->course:Lcom/kwai/videoeditor/models/CourseTarget;

    return-object v0
.end method

.method public final getTemplate()Lcom/kwai/videoeditor/models/TemplateTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ReportTarget;->template:Lcom/kwai/videoeditor/models/TemplateTarget;

    return-object v0
.end method

.method public final getUser()Lcom/kwai/videoeditor/models/UserTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/ReportTarget;->user:Lcom/kwai/videoeditor/models/UserTarget;

    return-object v0
.end method
