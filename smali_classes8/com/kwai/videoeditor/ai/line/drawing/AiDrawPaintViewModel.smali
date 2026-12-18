.class public final Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$a;,
        Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:I


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/modules/doodle/BrushMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->e:Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$a;

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    const/16 p1, 0xf

    iput p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->b:I

    iput p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->c:I

    sget p1, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->f:I

    iput p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->d:I

    return-void
.end method

.method public static final synthetic E()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->f:I

    return v0
.end method


# virtual methods
.method public final F()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/modules/doodle/BrushMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/doodle/BrushMode;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->I(Lcom/kwai/modules/doodle/BrushMode;)I

    move-result v0

    return v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->d:I

    return v0
.end method

.method public final I(Lcom/kwai/modules/doodle/BrushMode;)I
    .locals 1
    .param p1    # Lcom/kwai/modules/doodle/BrushMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "brushMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->c:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->b:I

    :goto_0
    return p1
.end method

.method public final J(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/doodle/BrushMode;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->c:I

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iput p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->b:I

    :goto_0
    return-void
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/AiDrawPaintViewModel;->d:I

    return-void
.end method
