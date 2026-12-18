.class public final Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lru8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001bB\u0011\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\u001b\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0013\u0010\u0017B#\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0019J\u0010\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0016J\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;",
        "Landroid/widget/FrameLayout;",
        "Lru8;",
        "",
        "layoutId",
        "",
        "setInflateId",
        "Landroid/widget/TextView;",
        "getRetryButton",
        "",
        "enable",
        "setStateEnable",
        "Lru8$a;",
        "listener",
        "setOnErrorListener",
        "Landroid/view/View;",
        "getView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "h",
        "a",
        "middleware_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Z

.field public c:Lru8$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Looc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->h:Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->default_loading_error_state:I

    iput p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->b:Z

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->d:Z

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->g()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->h(Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;Landroid/view/View;)V

    return-void
.end method

.method public static final h(Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->d:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->c:Lru8$a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lru8$a;->a(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->g:Looc;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->g:Looc;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Looc;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->e:Landroid/widget/TextView;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0}, Looc;->b()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->e:Landroid/widget/TextView;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    invoke-virtual {v0}, Looc;->d()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->e:Landroid/widget/TextView;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_2
    invoke-virtual {v0}, Looc;->c()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->e:Landroid/widget/TextView;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lvq9;->a:Lvq9;

    iget v1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lvq9;->a(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->error_text:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->retry_text:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->f:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ley4;

    invoke-direct {v1, p0}, Ley4;-><init>(Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->f()V

    return-void
.end method

.method public final getRetryButton()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->f:Landroid/widget/TextView;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setInflateId(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->a:I

    return-void
.end method

.method public setOnErrorListener(Lru8$a;)V
    .locals 0
    .param p1    # Lru8$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->c:Lru8$a;

    return-void
.end method

.method public setStateEnable(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultErrorState;->d:Z

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
