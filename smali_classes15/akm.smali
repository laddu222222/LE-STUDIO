.class public final synthetic Lakm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/ViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/ViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakm;->a:Landroidx/lifecycle/ViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lakm;->a:Landroidx/lifecycle/ViewModel;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;->b(Landroidx/lifecycle/ViewModel;Landroid/view/View;)V

    return-void
.end method
