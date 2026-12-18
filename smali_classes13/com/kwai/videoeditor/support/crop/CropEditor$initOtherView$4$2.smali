.class public final Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/CropEditor;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/kwai/videoeditor/support/crop/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Lcom/kwai/videoeditor/support/crop/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/support/crop/a;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->B(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/CropOperationView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->y(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->B(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/CropOperationView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->z(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->B(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/CropOperationView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/CropOperationView;->C(Z)V

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->v(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/CropConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropConfig;->F()Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/crop/CropReporter;->j(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;->this$0:Lcom/kwai/videoeditor/support/crop/CropEditor;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lcom/kwai/videoeditor/support/crop/CropEditor;->g0(Lcom/kwai/videoeditor/support/crop/CropEditor;Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    sget-object v3, Lszj;->a:Lszj;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z(Lcom/kwai/videoeditor/support/crop/CropEditor;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->x(Lcom/kwai/videoeditor/support/crop/CropEditor;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v6

    add-float/2addr v5, v6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->s()F

    move-result v7

    add-float/2addr v6, v7

    invoke-virtual {v3, v1, v4, v5, v6}, Lszj;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/crop/a;->E(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result p1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/crop/a;->F(F)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result p1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/crop/a;->G(F)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/crop/a;->C(F)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/crop/CropEditor;->c0()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    mul-float/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/crop/a;->D(F)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropEditor$initOtherView$4$2;->invoke(Lkotlin/Pair;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object p1

    return-object p1
.end method
