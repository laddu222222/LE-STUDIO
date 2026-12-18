.class public final Lmra$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmra;->M(Landroid/content/Context;)Landroid/widget/EditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmra;


# direct methods
.method public constructor <init>(Lmra;)V
    .locals 0

    iput-object p1, p0, Lmra$a;->a:Lmra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const p2, 0x1020021

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    iget-object p1, p0, Lmra$a;->a:Lmra;

    invoke-static {p1}, Lmra;->B(Lmra;)V

    goto :goto_3

    :cond_2
    :goto_1
    const p2, 0x1020020

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_4

    iget-object p1, p0, Lmra$a;->a:Lmra;

    invoke-static {p1}, Lmra;->C(Lmra;)V

    goto :goto_3

    :cond_4
    :goto_2
    const p2, 0x1020022

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lmra$a;->a:Lmra;

    invoke-static {p1}, Lmra;->D(Lmra;)V

    :cond_6
    :goto_3
    const/4 p1, 0x0

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget-object p1, p0, Lmra$a;->a:Lmra;

    invoke-virtual {p1}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.input.KWUIInputProps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lyqa;

    invoke-virtual {p1}, Lyqa;->c2()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    const p1, 0x1020020

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x1020022

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
