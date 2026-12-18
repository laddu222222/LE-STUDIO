.class public final Lzw4;
.super Lq81;


# instance fields
.field public f:Li9n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lyan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lmnm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/widget/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;)V
    .locals 27
    .param p1    # Lcom/kwai/videoeditor/widget/TextWithEndTagView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lq81;-><init>(Lcom/kwai/videoeditor/widget/TextWithEndTagView;)V

    new-instance v1, Li9n;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Li9n;-><init>(IIIIFLjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lzw4;->f:Li9n;

    new-instance v1, Lyan;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-direct {v1, v3, v4, v5, v2}, Lyan;-><init>(IIII)V

    iput-object v1, v0, Lzw4;->g:Lyan;

    new-instance v1, Lmnm;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, Lmnm;-><init>(IIIIIIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lzw4;->h:Lmnm;

    new-instance v1, Lcom/kwai/videoeditor/widget/g;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3f

    const/16 v26, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, Lcom/kwai/videoeditor/widget/g;-><init>(IIILjava/lang/String;Landroid/graphics/Bitmap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lzw4;->i:Lcom/kwai/videoeditor/widget/g;

    return-void
.end method


# virtual methods
.method public c()Lmnm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzw4;->h:Lmnm;

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/widget/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzw4;->i:Lcom/kwai/videoeditor/widget/g;

    return-object v0
.end method

.method public f()Li9n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzw4;->f:Li9n;

    return-object v0
.end method

.method public g()Lyan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzw4;->g:Lyan;

    return-object v0
.end method
