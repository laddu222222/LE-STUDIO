.class public Lrfq$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrfq;->e(Landroid/widget/ImageView;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;Landroid/app/Activity;Lvm2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;)V
    .locals 0

    iput-object p1, p0, Lrfq$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lrfq$a;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrfq$a;->a:Landroid/app/Activity;

    iget-object v0, p0, Lrfq$a;->b:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    invoke-static {p1, v0}, Lrfq;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
