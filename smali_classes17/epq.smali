.class public final synthetic Lepq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepq;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Lepq;->b:Landroid/graphics/Bitmap;

    iput p3, p0, Lepq;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lepq;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lepq;->b:Landroid/graphics/Bitmap;

    iget v2, p0, Lepq;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->g(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/graphics/Bitmap;I)V

    return-void
.end method
