.class public final Lcom/kwai/videoeditor/tabbar/TabbarView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsmm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tabbar/TabbarView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

.field public final synthetic b:Lcom/kwai/videoeditor/tabbar/TabbarView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/videoeditor/tabbar/TabbarView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/TabbarView$a;->a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    iput-object p2, p0, Lcom/kwai/videoeditor/tabbar/TabbarView$a;->b:Lcom/kwai/videoeditor/tabbar/TabbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView$a;->a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView$a;->a:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/TabbarView$a;->b:Lcom/kwai/videoeditor/tabbar/TabbarView;

    invoke-static {v0}, Lcom/kwai/videoeditor/tabbar/TabbarView;->d(Lcom/kwai/videoeditor/tabbar/TabbarView;)Ljmm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljmm;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lulm;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lsmm$a;->a(Lsmm;Ljava/util/List;)V

    return-void
.end method
