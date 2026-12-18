.class public Lfra;
.super Lcom/kwai/kcmp/component/kwui/android/component/base/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWUIRawCanvas.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWUIRawCanvas.kt\ncom/kwai/kcmp/component/kwui/android/component/canvas/KWUIRawCanvas\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,28:1\n1#2:29\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkqa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;-><init>(Landroid/content/Context;Lcsa;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->j()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v0

    invoke-virtual {v0}, Lcsa;->c()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.canvas.KWUICanvasProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llqa;

    invoke-virtual {v0}, Llqa;->y1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;

    invoke-static {v0}, Lbx2;->a(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic o(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lfra;->x(Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;

    move-result-object p1

    return-object p1
.end method

.method public p()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->p()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;->c()V

    return-void
.end method

.method public x(Landroid/content/Context;)Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->s()Lcsa;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/KWUICanvas;-><init>(Landroid/content/Context;Lcsa;)V

    return-object v0
.end method
