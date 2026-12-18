.class public final synthetic Lsha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/graphics/Path;

.field public final synthetic b:Landroid/graphics/Region$Op;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Path;Landroid/graphics/Region$Op;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsha;->a:Landroid/graphics/Path;

    iput-object p2, p0, Lsha;->b:Landroid/graphics/Region$Op;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsha;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lsha;->b:Landroid/graphics/Region$Op;

    check-cast p1, Landroid/graphics/Paint;

    check-cast p2, Landroid/graphics/Canvas;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->k(Landroid/graphics/Path;Landroid/graphics/Region$Op;Landroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
