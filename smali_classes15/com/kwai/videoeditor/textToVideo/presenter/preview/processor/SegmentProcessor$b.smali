.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->s(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->a:Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->l()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->b:Ljava/util/List;

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->c:J

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$b;->e:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->f(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
