.class public final synthetic Leva;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leva;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Leva;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, Leva;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Leva;->b:Landroid/widget/EditText;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->a1(Lkotlin/jvm/functions/Function1;Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void
.end method
