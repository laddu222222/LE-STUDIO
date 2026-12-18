.class public final Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lnu8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0001\u0019B\u0011\u0008\u0016\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B\u001b\u0008\u0016\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0011\u0010\u0015B#\u0008\u0016\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J\u0010\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;",
        "Landroid/widget/FrameLayout;",
        "Lnu8;",
        "",
        "layoutId",
        "",
        "setInflateId",
        "",
        "enable",
        "setStateEnable",
        "Lnu8$a;",
        "listener",
        "setOnEmptyListener",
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
        "g",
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
.field public static final g:Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Lnu8$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Looc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->g:Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState$a;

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

    invoke-direct {p0, p1, v0}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->a:Z

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->c:Z

    sget p1, Lcom/kwai/videoeditor/R$layout;->default_loading_empty_state:I

    iput p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->e:I

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->h()V

    new-instance p1, Lcy4;

    invoke-direct {p1, p0}, Lcy4;-><init>(Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->f(Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;Landroid/view/View;)V

    return-void
.end method

.method public static final f(Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->c:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->b:Lnu8$a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lnu8$a;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->f:Looc;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->f:Looc;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Looc;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->d:Landroid/widget/TextView;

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

    iget-object v2, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->d:Landroid/widget/TextView;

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
    iget-object v2, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->d:Landroid/widget/TextView;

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

    iget-object v1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->d:Landroid/widget/TextView;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_a
    :goto_3
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public final h()V
    .locals 3

    sget-object v0, Lvq9;->a:Lvq9;

    iget v1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->e:I

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lvq9;->a(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->empty_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->g()V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->d:Landroid/widget/TextView;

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

    iput p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->e:I

    return-void
.end method

.method public setOnEmptyListener(Lnu8$a;)V
    .locals 0
    .param p1    # Lnu8$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->b:Lnu8$a;

    return-void
.end method

.method public setStateEnable(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/loadingstate/DefaultEmptyState;->c:Z

    if-nez p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
