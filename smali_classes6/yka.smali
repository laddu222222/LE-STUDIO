.class public final synthetic Lyka;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyka;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lyka;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->o(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
