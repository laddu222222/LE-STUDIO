.class public final synthetic Lqs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs;->a:Landroid/view/View;

    iput-object p2, p0, Lqs;->b:Landroid/graphics/Canvas;

    iput-object p3, p0, Lqs;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqs;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqs;->a:Landroid/view/View;

    iget-object v1, p0, Lqs;->b:Landroid/graphics/Canvas;

    iget-object v2, p0, Lqs;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lqs;->d:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/utils/ActivityScreenshotUtils;->c(Landroid/view/View;Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)V

    return-void
.end method
