.class public final Lcom/kwai/textLibrary/ui/TextSearchFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextSearchFragment;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/textLibrary/ui/TextSearchFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$a;->a:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$a;->a:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-virtual {p2}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->H0()Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;->F()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$a;->a:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->C0(Lcom/kwai/textLibrary/ui/TextSearchFragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$a;->a:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->H0()Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/viewmodel/TextSearchSuggestViewModel;->H(Z)V

    :goto_0
    return-void
.end method
