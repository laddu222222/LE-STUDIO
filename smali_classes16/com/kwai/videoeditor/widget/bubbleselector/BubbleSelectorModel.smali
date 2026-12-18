.class public final Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;,
        Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;
    }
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

.field public e:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->b:Z

    sget-object v0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;->TOP:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->e:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->d()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->a:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->b:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->k()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->f()Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->e()Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->c()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->e:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->i()I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->j()I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$a;->h()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->e:Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel$ViewAlign;

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->a:Landroid/view/View;

    return-object v0
.end method

.method public final c()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->f:Z

    return v0
.end method

.method public final e()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/bubbleselector/BubbleSelectorModel;->b:Z

    return v0
.end method
