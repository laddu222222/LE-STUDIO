.class public final Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleTooltipPopup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleTooltipPopup.kt\ncom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,276:1\n1#2:277\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:F

.field public e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:F

.field public i:I

.field public j:I

.field public k:J

.field public l:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->a:Landroid/content/Context;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->b:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->c:I

    const/high16 p1, 0x41400000    # 12.0f

    iput p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->d:F

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->h:F

    const/16 p1, 0xc

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->i:I

    const/16 p1, 0x8

    invoke-static {p1}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->j:I

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->k:J

    sget-object v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;->TOP:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->l:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->n:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;

    iget-object v2, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->a:Landroid/content/Context;

    new-instance v15, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;

    iget-object v4, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->b:Ljava/lang/String;

    iget v5, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->c:I

    iget v6, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->d:F

    iget-object v7, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->e:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->f:Landroid/graphics/drawable/Drawable;

    iget v9, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->g:I

    iget v10, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->h:F

    iget v11, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->i:I

    iget v12, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->j:I

    iget-wide v13, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->k:J

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->l:Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->m:I

    move-object/from16 v19, v2

    iget v2, v0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->n:I

    move-object/from16 v16, v3

    move-object v3, v15

    move-object v0, v15

    move-object/from16 v15, v16

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;-><init>(Ljava/lang/String;IFLjava/lang/Integer;Landroid/graphics/drawable/Drawable;IFIIJLcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$Position;II)V

    const/4 v1, 0x0

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    invoke-direct {v2, v3, v0, v1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final b(J)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->k:J

    return-object p0
.end method

.method public final c(I)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->e:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->f:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->g:I

    return-object p0
.end method

.method public final d(F)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->h:F

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Landroid/view/View;)Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup$a;->a()Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tooltip/SimpleTooltipPopup;->c(Landroid/view/View;)V

    return-object v0
.end method
