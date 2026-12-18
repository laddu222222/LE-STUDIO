.class public final Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MaterialAdaptInterceptor.kt\ncom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1\n*L\n1#1,49:1\n50#2:50\n104#3:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method public constructor <init>(Lii7;Landroid/view/animation/DecelerateInterpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2;->b:Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2;->b:Landroid/view/animation/DecelerateInterpolator;

    int-to-float p1, p1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr p1, v4

    invoke-virtual {v2, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result p1

    float-to-double v4, p1

    const-wide v6, 0x4058ff5c28f5c28fL    # 99.99

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
