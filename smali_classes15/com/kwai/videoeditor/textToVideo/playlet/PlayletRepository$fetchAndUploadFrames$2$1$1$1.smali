.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public final synthetic $currentFrame:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $framesPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $framesTimestamp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $it:Ljava/lang/String;

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $totalCount:J


# direct methods
.method public constructor <init>(Li44;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$$this$launch:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$it:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$framesPath:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$framesTimestamp:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$currentFrame:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    iput-wide p7, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$totalCount:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/graphics/Bitmap;J)Ljava/lang/Boolean;
    .locals 8

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$$this$launch:Li44;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$it:Ljava/lang/String;

    invoke-static {v0, v1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, v0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/BitmapUtil;->s(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$framesPath:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$framesTimestamp:Ljava/util/List;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$currentFrame:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    int-to-long p2, p2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->$totalCount:J

    div-long/2addr p2, v0

    long-to-double p2, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository$fetchAndUploadFrames$2$1$1$1;->invoke(Landroid/graphics/Bitmap;J)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
