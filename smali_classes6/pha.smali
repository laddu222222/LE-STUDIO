.class public final synthetic Lpha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpha;->a:F

    iput p2, p0, Lpha;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpha;->a:F

    iget v1, p0, Lpha;->b:F

    check-cast p1, Landroid/graphics/Paint;

    check-cast p2, Landroid/graphics/Canvas;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->u(FFLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
