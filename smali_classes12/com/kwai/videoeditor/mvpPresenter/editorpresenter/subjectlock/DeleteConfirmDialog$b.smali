.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeleteConfirmDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeleteConfirmDialog.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$onViewCreated$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n1#2:104\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->h0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->c0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;->d0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/DeleteConfirmDialog;Z)V

    return-void
.end method
