.class public final synthetic Lvr6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lkotlinx/coroutines/channels/h;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lkotlinx/coroutines/channels/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr6;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lvr6;->b:Lkotlinx/coroutines/channels/h;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lvr6;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lvr6;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/base/ExportPartVisibilityActivity$deleteKeyEventFlow$1;->a(Landroid/widget/EditText;Lkotlinx/coroutines/channels/h;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
