.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRTextFieldView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRTextFieldView.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$observeTextWatcher$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,792:1\n1#2:793\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->x(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Landroid/text/Spannable;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-static {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->A(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$c;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->w(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
