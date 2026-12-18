.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$d;
.super Landroid/text/Editable$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

.field public final synthetic b:Lzx8;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;Lzx8;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$d;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    iput-object p2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$d;->b:Lzx8;

    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 5

    if-nez p1, :cond_0

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$d;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-static {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->B(Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;)Lela;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$d;->b:Lzx8;

    iget-object v2, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView$d;->a:Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()La09;

    move-result-object v2

    new-instance v3, Lsin;

    const-string v4, "input"

    invoke-direct {v3, v4, p1, v0}, Lsin;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lela;)V

    invoke-interface {v1, v2, v3}, Lzx8;->a(La09;Lsin;)Ltin;

    move-result-object p1

    invoke-virtual {p1}, Ltin;->a()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of v0, p1, Landroid/text/Editable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/text/Editable;

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_0
    return-object p1
.end method
