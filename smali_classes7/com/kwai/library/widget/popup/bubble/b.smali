.class public final Lcom/kwai/library/widget/popup/bubble/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/bubble/b$a;
    }
.end annotation


# static fields
.field public static h:Z

.field public static i:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public static j:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public static k:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public static l:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public static final m:Lcom/kwai/library/widget/popup/bubble/b$a;


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/popup/bubble/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/bubble/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/library/widget/popup/bubble/b;->m:Lcom/kwai/library/widget/popup/bubble/b$a;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bubble_triangle_left:I

    sput v0, Lcom/kwai/library/widget/popup/bubble/b;->i:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bubble_triangle_top:I

    sput v0, Lcom/kwai/library/widget/popup/bubble/b;->j:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bubble_triangle_right:I

    sput v0, Lcom/kwai/library/widget/popup/bubble/b;->k:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bubble_triangle_bottom:I

    sput v0, Lcom/kwai/library/widget/popup/bubble/b;->l:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;IIIFII)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/b;->a:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    iput p2, p0, Lcom/kwai/library/widget/popup/bubble/b;->b:I

    iput p3, p0, Lcom/kwai/library/widget/popup/bubble/b;->c:I

    iput p4, p0, Lcom/kwai/library/widget/popup/bubble/b;->d:I

    iput p5, p0, Lcom/kwai/library/widget/popup/bubble/b;->e:F

    iput p6, p0, Lcom/kwai/library/widget/popup/bubble/b;->f:I

    iput p7, p0, Lcom/kwai/library/widget/popup/bubble/b;->g:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/kwai/library/widget/popup/bubble/b;->l:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/kwai/library/widget/popup/bubble/b;->i:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/kwai/library/widget/popup/bubble/b;->k:I

    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lcom/kwai/library/widget/popup/bubble/b;->j:I

    return v0
.end method

.method public static final synthetic e()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/library/widget/popup/bubble/b;->h:Z

    return v0
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/b;->g:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/b;->c:I

    return v0
.end method

.method public final h()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/b;->a:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/b;->b:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/b;->d:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/b;->f:I

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/b;->e:F

    return v0
.end method
