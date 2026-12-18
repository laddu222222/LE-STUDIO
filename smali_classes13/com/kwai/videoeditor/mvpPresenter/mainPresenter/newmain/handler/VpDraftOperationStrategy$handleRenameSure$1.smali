.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy;->g(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $renameText:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->$renameText:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->$renameText:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const v1, 0x7f12182e

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->L3(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->$renameText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->L3(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy$handleRenameSure$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/VpDraftOperationStrategy;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->saveProject(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoProjectState;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
