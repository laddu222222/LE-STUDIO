.class public final Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcb8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:J

.field public g:Z

.field public h:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->f:J

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;

    new-instance v1, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;

    sget-object v2, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;->SETTING_TIME:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;

    sget v3, Lcom/kwai/videoeditor/R$string;->sticker_length:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;-><init>(Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;

    sget-object v2, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;->REPLACE_STICKER:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;

    sget v3, Lcom/kwai/videoeditor/R$string;->sticker_replace:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;-><init>(Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$ItemType;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel;-><init>(Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;)V

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->a:Landroid/view/View;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->j:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->c:Ljava/lang/Float;

    return-object v0
.end method

.method public final e()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->d:Ljava/lang/Float;

    return-object v0
.end method

.method public final f()Lcb8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->b:Lcb8;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->h:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->e:Z

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->f:J

    return-wide v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->g:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->i:Z

    return v0
.end method

.method public final l(Landroid/view/View;)Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->a:Landroid/view/View;

    return-object p0
.end method

.method public final m(Z)Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->g:Z

    return-object p0
.end method

.method public final n(Z)Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->i:Z

    return-object p0
.end method

.method public final o(Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;)Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->h:Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$c;

    return-object p0
.end method

.method public final p(Ljava/util/List;)Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$d;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->j:Ljava/util/List;

    return-object p0
.end method

.method public final q(Z)Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->e:Z

    return-object p0
.end method

.method public final r(F)Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/sticker/view/SparkStickerBubbleModel$a;->d:Ljava/lang/Float;

    return-object p0
.end method
