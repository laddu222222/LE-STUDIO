.class public final synthetic Lckm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/ViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/ViewModel;Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckm;->a:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lckm;->b:Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lckm;->a:Landroidx/lifecycle/ViewModel;

    iget-object v1, p0, Lckm;->b:Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->a(Landroidx/lifecycle/ViewModel;Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;Landroid/view/View;)V

    return-void
.end method
