.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->p6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$c;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$c;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->V4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$c;->a:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->t4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)Lcom/kwai/videoeditor/models/actions/Action;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
