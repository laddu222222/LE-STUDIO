.class public final synthetic Lrha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrha;->a:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lrha;->a:Landroid/graphics/Matrix;

    check-cast p1, Landroid/graphics/Paint;

    check-cast p2, Landroid/graphics/Canvas;

    invoke-static {v0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->o(Landroid/graphics/Matrix;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
