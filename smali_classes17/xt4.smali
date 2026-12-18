.class public final synthetic Lxt4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt4;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lxt4;->b:Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lxt4;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lxt4;->b:Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;

    invoke-static {v0, v1, p1}, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity;->a(Landroid/widget/EditText;Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;Landroid/view/View;)V

    return-void
.end method
