.class public final Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.field public h:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->f:J

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;

    new-instance v7, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;

    sget-object v2, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ASSET_CROP:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    new-instance v1, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;

    sget-object v9, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;->ASSET_REPLACE:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$ItemType;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel;-><init>(Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;)V

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->a:Landroid/view/View;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->j:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->c:Ljava/lang/Float;

    return-object v0
.end method

.method public final e()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->d:Ljava/lang/Float;

    return-object v0
.end method

.method public final f()Lcb8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->b:Lcb8;

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->h:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->e:Z

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->f:J

    return-wide v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->g:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->i:Z

    return v0
.end method

.method public final l(Landroid/view/View;)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->a:Landroid/view/View;

    return-object p0
.end method

.method public final m(Z)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->g:Z

    return-object p0
.end method

.method public final n(Z)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->i:Z

    return-object p0
.end method

.method public final o(Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->h:Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$d;

    return-object p0
.end method

.method public final p(Ljava/util/List;)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$a;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->j:Ljava/util/List;

    return-object p0
.end method

.method public final q(Z)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->e:Z

    return-object p0
.end method

.method public final r(F)Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/editBubbleView/SparkAssetEditBubbleModel$b;->d:Ljava/lang/Float;

    return-object p0
.end method
