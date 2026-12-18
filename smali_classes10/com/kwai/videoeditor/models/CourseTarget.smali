.class public final Lcom/kwai/videoeditor/models/CourseTarget;
.super Ljava/lang/Object;


# instance fields
.field public final courseId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "course_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final likeCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "like_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "courseId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/CourseTarget;->courseId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/CourseTarget;->likeCount:J

    return-void
.end method


# virtual methods
.method public final getCourseId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/CourseTarget;->courseId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLikeCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/CourseTarget;->likeCount:J

    return-wide v0
.end method
