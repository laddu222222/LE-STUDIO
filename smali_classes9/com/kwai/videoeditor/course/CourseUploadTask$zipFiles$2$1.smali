.class public final Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseUploadTask;->w(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currBytes:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $prevProgressInt:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $totalBytes:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/course/CourseUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;->$currBytes:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;->$totalBytes:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;->$prevProgressInt:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;->$currBytes:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, p1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v0, v1

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;->$totalBytes:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    div-double/2addr v0, v2

    const/16 p1, 0x64

    int-to-double v2, p1

    mul-double/2addr v2, v0

    double-to-int p1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;->$prevProgressInt:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v3, p1, :cond_0

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$zipFiles$2$1;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/course/CourseUploadTask;->g(Lcom/kwai/videoeditor/course/CourseUploadTask;D)V

    :cond_0
    return-void
.end method
