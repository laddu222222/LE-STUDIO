.class public Lcom/kuaishou/webkit/WebView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/WebView$PictureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/WebView;->setPictureListener(Lcom/kuaishou/webkit/WebView$PictureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;

.field public final synthetic val$listener:Lcom/kuaishou/webkit/WebView$PictureListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$PictureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$3;->this$0:Lcom/kuaishou/webkit/WebView;

    iput-object p2, p0, Lcom/kuaishou/webkit/WebView$3;->val$listener:Lcom/kuaishou/webkit/WebView$PictureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewPicture(Landroid/webkit/WebView;Landroid/graphics/Picture;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/WebView$3;->val$listener:Lcom/kuaishou/webkit/WebView$PictureListener;

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$3;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-interface {p1, v0, p2}, Lcom/kuaishou/webkit/WebView$PictureListener;->onNewPicture(Lcom/kuaishou/webkit/WebView;Landroid/graphics/Picture;)V

    return-void
.end method
