.class public final Lcom/kwai/library/widget/refresh/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/refresh/a$a;
    }
.end annotation


# static fields
.field public static f:Lcom/kwai/library/widget/refresh/a;

.field public static final g:Lcom/kwai/library/widget/refresh/a$a;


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
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/refresh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/refresh/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/library/widget/refresh/a;->g:Lcom/kwai/library/widget/refresh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    const-class v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->a:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/a;->g()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->b:I

    sget v0, Lcom/kwai/videoeditor/R$dimen;->widget_refresh_loading_0dp:I

    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->c:I

    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->d:I

    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRADIENT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    iget v0, v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->value:I

    iput v0, p0, Lcom/kwai/library/widget/refresh/a;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/widget/refresh/a;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/library/widget/refresh/a;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/refresh/a;->f:Lcom/kwai/library/widget/refresh/a;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/library/widget/refresh/a;)V
    .locals 0

    sput-object p0, Lcom/kwai/library/widget/refresh/a;->f:Lcom/kwai/library/widget/refresh/a;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/refresh/a;->b:I

    return v0
.end method

.method public final d()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/refresh/a;->c:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/refresh/a;->e:I

    return v0
.end method

.method public final f()I
    .locals 1
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/refresh/a;->d:I

    return v0
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/refresh/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/refresh/a;->a:I

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "CommonUtil.context()\n   \u2026yleable.KwaiLoadingStyle)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_height:I

    iget v2, p0, Lcom/kwai/library/widget/refresh/a;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/refresh/a;->c:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_width:I

    iget v2, p0, Lcom/kwai/library/widget/refresh/a;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/refresh/a;->d:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_color:I

    iget v2, p0, Lcom/kwai/library/widget/refresh/a;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/refresh/a;->b:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->KwaiLoadingStyle_loading_style:I

    iget v2, p0, Lcom/kwai/library/widget/refresh/a;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/refresh/a;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw v1
.end method
