.class public final Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llck;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->b:Z

    sget-object v0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;->TOP:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->g:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    return-void
.end method


# virtual methods
.method public final a(Llck;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;
    .locals 1
    .param p1    # Llck;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public final b()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;-><init>(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;)V

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->g:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->a:Landroid/view/View;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llck;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->j:Z

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->h:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->i:I

    return v0
.end method

.method public final k()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->b:Z

    return v0
.end method

.method public final m(Landroid/view/View;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->a:Landroid/view/View;

    return-object p0
.end method

.method public final n(Z)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->j:Z

    return-object p0
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "onDismiss"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->c:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
