.class public final Lcom/kwai/library/widget/progressbar/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/progressbar/a$a;
    }
.end annotation


# static fields
.field public static e:Lcom/kwai/library/widget/progressbar/a;

.field public static final f:Lcom/kwai/library/widget/progressbar/a$a;


# instance fields
.field public final a:I
    .annotation build Landroidx/annotation/StyleRes;
    .end annotation
.end field

.field public b:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field public c:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/progressbar/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/progressbar/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/library/widget/progressbar/a;->f:Lcom/kwai/library/widget/progressbar/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    const-class v1, Lcom/kwai/library/widget/progressbar/StepProgressBar;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/progressbar/a;->a:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/progressbar/a;->f()V

    sget v0, Lcom/kwai/videoeditor/R$color;->widget_progress_bar_white:I

    iput v0, p0, Lcom/kwai/library/widget/progressbar/a;->b:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_progress_bar_15dp:I

    iput v0, p0, Lcom/kwai/library/widget/progressbar/a;->c:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/library/widget/progressbar/a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/progressbar/a;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/library/widget/progressbar/a;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/progressbar/a;->e:Lcom/kwai/library/widget/progressbar/a;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/library/widget/progressbar/a;)V
    .locals 0

    sput-object p0, Lcom/kwai/library/widget/progressbar/a;->e:Lcom/kwai/library/widget/progressbar/a;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/progressbar/a;->d:I

    return v0
.end method

.method public final d()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/progressbar/a;->c:I

    return v0
.end method

.method public final e()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/progressbar/a;->b:I

    return v0
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/progressbar/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/progressbar/a;->a:I

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->StepProgressBar:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "CommonUtil.context()\n   \u2026tyleable.StepProgressBar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$styleable;->StepProgressBar_spb_step_color:I

    iget v2, p0, Lcom/kwai/library/widget/progressbar/a;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/a;->b:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->StepProgressBar_spb_step_space_width:I

    iget v2, p0, Lcom/kwai/library/widget/progressbar/a;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/a;->c:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->StepProgressBar_spb_max_step_count:I

    iget v2, p0, Lcom/kwai/library/widget/progressbar/a;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/progressbar/a;->d:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
