.class public final Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;
.super Lya8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;,
        Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$b;,
        Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;,
        Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;,
        Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkStickerBubbleModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkStickerBubbleModel.kt\ncom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
    }
.end annotation


# instance fields
.field public g:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lya8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->i:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->l:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lya8;->j(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->d()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->g:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->e()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->h()Z

    move-result v0

    invoke-virtual {p0, v0}, Lya8;->m(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->i()J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->j()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->i:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->g()Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->j:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->k()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->k:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->f()Lcb8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lya8;->a(Lcb8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->l:Ljava/util/List;

    return-object v0
.end method

.method public final o()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->g:Ljava/lang/Float;

    return-object v0
.end method

.method public final p()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->h:Ljava/lang/Float;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->j:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->m:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->i:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;->k:Z

    return v0
.end method
