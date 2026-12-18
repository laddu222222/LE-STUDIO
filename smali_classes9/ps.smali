.class public final synthetic Lps;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lps;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lps;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget-object v0, p0, Lps;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lps;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lps;->c:Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/commercialization/utils/ActivityScreenshotUtils;->b(Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Landroid/view/View;I)V

    return-void
.end method
