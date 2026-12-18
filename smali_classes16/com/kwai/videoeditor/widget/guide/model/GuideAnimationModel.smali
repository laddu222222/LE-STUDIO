.class public final Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;
.super Lya8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$a;,
        Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;,
        Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;,
        Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;
    }
.end annotation


# instance fields
.field public final g:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:F

.field public final l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;Ljava/lang/String;FF)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "align"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guideResource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guideText"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lya8;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->g:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->h:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;

    iput-object p5, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->i:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;

    iput-object p6, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->j:Ljava/lang/String;

    iput p7, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->k:F

    iput p8, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->l:F

    invoke-virtual {p0, p1}, Lya8;->j(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lya8;->i(Landroid/graphics/RectF;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lya8;->m(Z)V

    const-wide/16 p1, 0xfa0

    invoke-virtual {p0, p1, p2}, Lya8;->k(J)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;->CENTER:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;->DARK:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-string v1, ""

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    move-object v3, p0

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;-><init>(Landroid/view/View;Landroid/graphics/RectF;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;Ljava/lang/String;FF)V

    return-void
.end method


# virtual methods
.method public final n()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->g:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->i:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$b;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->h:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;

    return-object v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->k:F

    return v0
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel;->l:F

    return v0
.end method
